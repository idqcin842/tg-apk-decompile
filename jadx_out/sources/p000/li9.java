package p000;

import android.graphics.Point;
import android.graphics.Rect;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class li9 extends ki9 {

    /* renamed from: w0 */
    public final TL_iv.pageBlockPhoto f40624w0;

    /* renamed from: x0 */
    public final TLRPC.Photo f40625x0;

    /* renamed from: y0 */
    public final TLRPC.PhotoSize f40626y0;

    /* renamed from: z0 */
    public final TLRPC.TL_photoStrippedSize f40627z0;

    public li9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockPhoto pageblockphoto, boolean z) {
        super(cj9Var, rect, i, z);
        int i2;
        int i3;
        this.f40624w0 = pageblockphoto;
        TLRPC.Photo m3774u = cj9Var.m3774u(pageblockphoto.photo_id);
        this.f40625x0 = m3774u;
        TLRPC.PhotoSize photoSize = null;
        if (m3774u != null) {
            photoSize = q94.m24569y(m3774u.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
            this.f40626y0 = photoSize;
            this.f40627z0 = q94.m24556T(m3774u.sizes);
        } else {
            this.f40626y0 = null;
            this.f40627z0 = null;
        }
        if (photoSize != null) {
            i2 = photoSize.f52127w;
            i3 = photoSize.f52126h;
        } else {
            i2 = 100;
            i3 = 100;
        }
        int i4 = this.f89845c;
        int max = (int) ((i4 / Math.max(1, i2)) * i3);
        Point point = AbstractC0361gm.f23080q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        if (max > max2) {
            i4 = (int) ((max2 / Math.max(1, i3)) * i2);
            max = max2;
        }
        this.f37625h0 = i4;
        this.f37626i0 = max;
        m14487n0();
    }

    @Override // p000.ki9
    /* renamed from: k0 */
    public final void mo14484k0(boolean z) {
        TLRPC.PhotoSize photoSize;
        TLRPC.Photo photo = this.f40625x0;
        if (photo == null || (photoSize = this.f40626y0) == null) {
            return;
        }
        TLRPC.TL_photoStrippedSize tL_photoStrippedSize = this.f40627z0;
        fm5 m7240i = tL_photoStrippedSize != null ? fm5.m7240i(tL_photoStrippedSize, photo) : null;
        fm5 m7240i2 = fm5.m7240i(photoSize, photo);
        ImageReceiver imageReceiver = this.f37621d0;
        imageReceiver.f51753R = m7240i2;
        cj9 cj9Var = this.f89841a;
        if (z) {
            imageReceiver.m18896W(null, null, fm5.m7240i(photoSize, photo), null, m7240i, "b1", null, photoSize.size, null, cj9Var.f8658b, 1);
        } else {
            imageReceiver.m18896W(null, null, null, null, m7240i, "b1", null, photoSize.size, null, cj9Var.f8658b, 1);
        }
    }

    @Override // p000.ki9
    /* renamed from: m0 */
    public final boolean mo14486m0() {
        TLRPC.PhotoSize photoSize = this.f40626y0;
        if (photoSize != null) {
            cj9 cj9Var = this.f89841a;
            q94.m24547I(cj9Var.f8657a);
            File m24551M = q94.m24551M(photoSize, null, true, true);
            q94.m24547I(cj9Var.f8657a);
            File m24551M2 = q94.m24551M(photoSize, null, false, true);
            if (!m24551M.exists() && (m24551M2 == null || !m24551M2.exists())) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.ki9
    /* renamed from: o0 */
    public final TL_iv.PageBlock mo14488o0() {
        return this.f40624w0;
    }

    @Override // p000.ki9
    /* renamed from: p0 */
    public final String mo14489p0() {
        return q94.m24565t(null, this.f40626y0);
    }

    @Override // p000.ki9
    /* renamed from: s0 */
    public final boolean mo14492s0() {
        TL_iv.pageBlockPhoto pageblockphoto = this.f40624w0;
        return pageblockphoto != null && pageblockphoto.spoiler;
    }
}
