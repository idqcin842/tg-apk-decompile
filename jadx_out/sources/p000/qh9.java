package p000;

import android.graphics.Point;
import android.graphics.Rect;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qh9 extends ph9 {

    /* renamed from: t0 */
    public final TL_iv.pageBlockPhoto f59773t0;

    /* renamed from: u0 */
    public final TLRPC.Photo f59774u0;

    /* renamed from: v0 */
    public final TLRPC.PhotoSize f59775v0;

    /* renamed from: w0 */
    public final TLRPC.TL_photoStrippedSize f59776w0;

    public qh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockPhoto pageblockphoto, boolean z) {
        super(hi9Var, rect, i, z);
        int i2;
        int i3;
        this.f59773t0 = pageblockphoto;
        TLRPC.Photo m10657u = hi9Var.m10657u(pageblockphoto.photo_id);
        this.f59774u0 = m10657u;
        TLRPC.PhotoSize photoSize = null;
        if (m10657u != null) {
            photoSize = b84.m2469x(m10657u.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
            this.f59775v0 = photoSize;
            this.f59776w0 = b84.m2456S(m10657u.sizes);
        } else {
            this.f59775v0 = null;
            this.f59776w0 = null;
        }
        if (photoSize != null) {
            i2 = photoSize.f50293w;
            i3 = photoSize.f50292h;
        } else {
            i2 = 100;
            i3 = 100;
        }
        int i4 = this.f12649c;
        int max = (int) ((i4 / Math.max(1, i2)) * i3);
        Point point = AbstractC1097nl.f46119q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        if (max > max2) {
            i4 = (int) ((max2 / Math.max(1, i3)) * i2);
            max = max2;
        }
        this.f57157e0 = i4;
        this.f57158f0 = max;
        m21839n0();
    }

    @Override // p000.ph9
    /* renamed from: k0 */
    public final void mo4139k0(boolean z) {
        TLRPC.PhotoSize photoSize;
        TLRPC.Photo photo = this.f59774u0;
        if (photo == null || (photoSize = this.f59775v0) == null) {
            return;
        }
        TLRPC.TL_photoStrippedSize tL_photoStrippedSize = this.f59776w0;
        vj5 m27614i = tL_photoStrippedSize != null ? vj5.m27614i(tL_photoStrippedSize, photo) : null;
        vj5 m27614i2 = vj5.m27614i(photoSize, photo);
        ImageReceiver imageReceiver = this.f57153a0;
        imageReceiver.f49883O = m27614i2;
        hi9 hi9Var = this.f12647a;
        if (z) {
            imageReceiver.m17963Y(null, null, vj5.m27614i(photoSize, photo), null, m27614i, "b1", null, photoSize.size, null, hi9Var.f27160b, 1);
        } else {
            imageReceiver.m17963Y(null, null, null, null, m27614i, "b1", null, photoSize.size, null, hi9Var.f27160b, 1);
        }
    }

    @Override // p000.ph9
    /* renamed from: m0 */
    public final boolean mo4141m0() {
        TLRPC.PhotoSize photoSize = this.f59775v0;
        if (photoSize != null) {
            hi9 hi9Var = this.f12647a;
            b84.m2447H(hi9Var.f27159a);
            File m2451L = b84.m2451L(photoSize, null, true, true);
            b84.m2447H(hi9Var.f27159a);
            File m2451L2 = b84.m2451L(photoSize, null, false, true);
            if (!m2451L.exists() && (m2451L2 == null || !m2451L2.exists())) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.ph9
    /* renamed from: o0 */
    public final TL_iv.PageBlock mo4142o0() {
        return this.f59773t0;
    }

    @Override // p000.ph9
    /* renamed from: p0 */
    public final String mo4143p0() {
        return b84.m2465s(null, this.f59775v0);
    }

    @Override // p000.ph9
    /* renamed from: s0 */
    public final boolean mo4146s0() {
        TL_iv.pageBlockPhoto pageblockphoto = this.f59773t0;
        return pageblockphoto != null && pageblockphoto.spoiler;
    }
}
