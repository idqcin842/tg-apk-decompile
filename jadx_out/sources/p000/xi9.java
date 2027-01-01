package p000;

import android.graphics.Point;
import android.graphics.Rect;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xi9 extends ki9 {

    /* renamed from: A0 */
    public final boolean f86137A0;

    /* renamed from: B0 */
    public final boolean f86138B0;

    /* renamed from: w0 */
    public final TL_iv.pageBlockVideo f86139w0;

    /* renamed from: x0 */
    public final TLRPC.Document f86140x0;

    /* renamed from: y0 */
    public final TLRPC.PhotoSize f86141y0;

    /* renamed from: z0 */
    public final TLRPC.TL_photoStrippedSize f86142z0;

    public xi9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockVideo pageblockvideo, boolean z) {
        super(cj9Var, rect, i, z);
        int i2;
        int i3;
        int i4;
        this.f86139w0 = pageblockvideo;
        TLRPC.Document m3772s = cj9Var.m3772s(pageblockvideo.video_id);
        this.f86140x0 = m3772s;
        boolean m9681X4 = h27.m9681X4(m3772s);
        this.f86138B0 = m9681X4;
        int i5 = 0;
        this.f86137A0 = m9681X4 || h27.m9633F3(m3772s, false);
        int i6 = 100;
        if (m3772s != null) {
            this.f86141y0 = q94.m24569y(m3772s.thumbs, xm7.f86767q5, false, null, true);
            this.f86142z0 = q94.m24556T(m3772s.thumbs);
            while (true) {
                if (i5 >= this.f86140x0.attributes.size()) {
                    i2 = 100;
                    i3 = 100;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f86140x0.attributes.get(i5);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i3 = documentAttribute.f52120w;
                    i2 = documentAttribute.f52119h;
                    break;
                }
                i5++;
            }
            if (i3 <= 0 || i2 <= 0) {
                TLRPC.PhotoSize photoSize = this.f86141y0;
                if (photoSize != null) {
                    int i7 = photoSize.f52127w;
                    i6 = photoSize.f52126h;
                    i4 = i7;
                } else {
                    i4 = 100;
                }
                int i8 = i6;
                i6 = i4;
                i2 = i8;
            } else {
                i6 = i3;
            }
        } else {
            this.f86141y0 = null;
            this.f86142z0 = null;
            i2 = 100;
        }
        int i9 = this.f89845c;
        int max = (int) ((i9 / Math.max(1, i6)) * i2);
        Point point = AbstractC0361gm.f23080q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        if (max > max2) {
            i9 = (int) ((max2 / Math.max(1, i2)) * i6);
            max = max2;
        }
        this.f37625h0 = i9;
        this.f37626i0 = max;
        m14487n0();
    }

    @Override // p000.ki9
    /* renamed from: j0 */
    public final boolean mo14483j0() {
        if (this.f86138B0) {
            boolean z = gca.f21825a;
            return rdh.m25977e(1024);
        }
        boolean z2 = gca.f21825a;
        return rdh.m25977e(2048);
    }

    @Override // p000.ki9
    /* renamed from: k0 */
    public final void mo14484k0(boolean z) {
        TLRPC.Document document = this.f86140x0;
        if (document == null) {
            return;
        }
        TLRPC.TL_photoStrippedSize tL_photoStrippedSize = this.f86142z0;
        fm5 m7234c = tL_photoStrippedSize != null ? fm5.m7234c(tL_photoStrippedSize, document) : null;
        TLRPC.PhotoSize photoSize = this.f86141y0;
        fm5 m7234c2 = photoSize != null ? fm5.m7234c(photoSize, document) : null;
        fm5 m7233b = fm5.m7233b(document);
        ImageReceiver imageReceiver = this.f37621d0;
        imageReceiver.f51753R = m7233b;
        cj9 cj9Var = this.f89841a;
        if (!z || !this.f86137A0 || (!mo14483j0() && !this.f37635r0)) {
            imageReceiver.m18896W(null, null, m7234c2, null, m7234c, "b1", null, document.size, "mp4", cj9Var.f8658b, 1);
            return;
        }
        imageReceiver.f51829x0 = true;
        imageReceiver.m18885L(1);
        imageReceiver.m18896W(fm5.m7233b(document), "g", m7234c2, null, m7234c, "b1", null, document.size, "mp4", cj9Var.f8658b, 1);
    }

    @Override // p000.ki9
    /* renamed from: l0 */
    public final boolean mo14485l0() {
        TLRPC.Document document = this.f86140x0;
        if (document == null) {
            return false;
        }
        if (this.f86137A0) {
            return mo14483j0() && mn3.m16923q(this.f89841a.f8657a).m16928c(4, document.size);
        }
        return true;
    }

    @Override // p000.ki9
    /* renamed from: m0 */
    public final boolean mo14486m0() {
        TLRPC.Document document = this.f86140x0;
        if (document != null) {
            cj9 cj9Var = this.f89841a;
            q94.m24547I(cj9Var.f8657a);
            File m24550L = q94.m24550L(document);
            q94.m24547I(cj9Var.f8657a);
            File m24551M = q94.m24551M(document, null, true, true);
            if ((m24550L == null || !m24550L.exists()) && (m24551M == null || !m24551M.exists())) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.ki9
    /* renamed from: o0 */
    public final TL_iv.PageBlock mo14488o0() {
        return this.f86139w0;
    }

    @Override // p000.ki9
    /* renamed from: p0 */
    public final String mo14489p0() {
        return q94.m24565t(null, this.f86140x0);
    }

    @Override // p000.ki9
    /* renamed from: q0 */
    public final boolean mo14490q0() {
        return this.f86137A0;
    }

    @Override // p000.ki9
    /* renamed from: r0 */
    public final boolean mo14491r0() {
        return this.f86138B0;
    }

    @Override // p000.ki9
    /* renamed from: s0 */
    public final boolean mo14492s0() {
        TL_iv.pageBlockVideo pageblockvideo = this.f86139w0;
        return pageblockvideo != null && pageblockvideo.spoiler;
    }
}
