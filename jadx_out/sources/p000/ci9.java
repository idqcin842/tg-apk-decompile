package p000;

import android.graphics.Point;
import android.graphics.Rect;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ci9 extends ph9 {

    /* renamed from: t0 */
    public final TL_iv.pageBlockVideo f8596t0;

    /* renamed from: u0 */
    public final TLRPC.Document f8597u0;

    /* renamed from: v0 */
    public final TLRPC.PhotoSize f8598v0;

    /* renamed from: w0 */
    public final TLRPC.TL_photoStrippedSize f8599w0;

    /* renamed from: x0 */
    public final boolean f8600x0;

    /* renamed from: y0 */
    public final boolean f8601y0;

    public ci9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockVideo pageblockvideo, boolean z) {
        super(hi9Var, rect, i, z);
        int i2;
        int i3;
        int i4;
        this.f8596t0 = pageblockvideo;
        TLRPC.Document m10655s = hi9Var.m10655s(pageblockvideo.video_id);
        this.f8597u0 = m10655s;
        boolean m28806K4 = w07.m28806K4(m10655s);
        this.f8601y0 = m28806K4;
        int i5 = 0;
        this.f8600x0 = m28806K4 || w07.m28900t3(m10655s, false);
        int i6 = 100;
        if (m10655s != null) {
            this.f8598v0 = b84.m2469x(m10655s.thumbs, zk7.f90783q5, false, null, true);
            this.f8599w0 = b84.m2456S(m10655s.thumbs);
            while (true) {
                if (i5 >= this.f8597u0.attributes.size()) {
                    i2 = 100;
                    i3 = 100;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f8597u0.attributes.get(i5);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i3 = documentAttribute.f50271w;
                    i2 = documentAttribute.f50270h;
                    break;
                }
                i5++;
            }
            if (i3 <= 0 || i2 <= 0) {
                TLRPC.PhotoSize photoSize = this.f8598v0;
                if (photoSize != null) {
                    int i7 = photoSize.f50293w;
                    i6 = photoSize.f50292h;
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
            this.f8598v0 = null;
            this.f8599w0 = null;
            i2 = 100;
        }
        int i9 = this.f12649c;
        int max = (int) ((i9 / Math.max(1, i6)) * i2);
        Point point = AbstractC1097nl.f46119q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        if (max > max2) {
            i9 = (int) ((max2 / Math.max(1, i2)) * i6);
            max = max2;
        }
        this.f57157e0 = i9;
        this.f57158f0 = max;
        m21839n0();
    }

    @Override // p000.ph9
    /* renamed from: j0 */
    public final boolean mo4138j0() {
        if (this.f8601y0) {
            boolean z = gba.f21975a;
            return l46.m14612e(1024);
        }
        boolean z2 = gba.f21975a;
        return l46.m14612e(2048);
    }

    @Override // p000.ph9
    /* renamed from: k0 */
    public final void mo4139k0(boolean z) {
        TLRPC.Document document = this.f8597u0;
        if (document == null) {
            return;
        }
        TLRPC.TL_photoStrippedSize tL_photoStrippedSize = this.f8599w0;
        vj5 m27608c = tL_photoStrippedSize != null ? vj5.m27608c(tL_photoStrippedSize, document) : null;
        TLRPC.PhotoSize photoSize = this.f8598v0;
        vj5 m27608c2 = photoSize != null ? vj5.m27608c(photoSize, document) : null;
        vj5 m27607b = vj5.m27607b(document);
        ImageReceiver imageReceiver = this.f57153a0;
        imageReceiver.f49883O = m27607b;
        hi9 hi9Var = this.f12647a;
        if (!z || !this.f8600x0 || (!mo4138j0() && !this.f57167o0)) {
            imageReceiver.m17963Y(null, null, m27608c2, null, m27608c, "b1", null, document.size, "mp4", hi9Var.f27160b, 1);
            return;
        }
        imageReceiver.f49957u0 = true;
        imageReceiver.m17951M(1);
        imageReceiver.m17963Y(vj5.m27607b(document), "g", m27608c2, null, m27608c, "b1", null, document.size, "mp4", hi9Var.f27160b, 1);
    }

    @Override // p000.ph9
    /* renamed from: l0 */
    public final boolean mo4140l0() {
        TLRPC.Document document = this.f8597u0;
        if (document == null) {
            return false;
        }
        if (this.f8600x0) {
            return mo4138j0() && yl3.m31723q(this.f12647a.f27159a).m31728c(4, document.size);
        }
        return true;
    }

    @Override // p000.ph9
    /* renamed from: m0 */
    public final boolean mo4141m0() {
        TLRPC.Document document = this.f8597u0;
        if (document != null) {
            hi9 hi9Var = this.f12647a;
            b84.m2447H(hi9Var.f27159a);
            File m2450K = b84.m2450K(document);
            b84.m2447H(hi9Var.f27159a);
            File m2451L = b84.m2451L(document, null, true, true);
            if ((m2450K == null || !m2450K.exists()) && (m2451L == null || !m2451L.exists())) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.ph9
    /* renamed from: o0 */
    public final TL_iv.PageBlock mo4142o0() {
        return this.f8596t0;
    }

    @Override // p000.ph9
    /* renamed from: p0 */
    public final String mo4143p0() {
        return b84.m2465s(null, this.f8597u0);
    }

    @Override // p000.ph9
    /* renamed from: q0 */
    public final boolean mo4144q0() {
        return this.f8600x0;
    }

    @Override // p000.ph9
    /* renamed from: r0 */
    public final boolean mo4145r0() {
        return this.f8601y0;
    }

    @Override // p000.ph9
    /* renamed from: s0 */
    public final boolean mo4146s0() {
        TL_iv.pageBlockVideo pageblockvideo = this.f8596t0;
        return pageblockvideo != null && pageblockvideo.spoiler;
    }
}
