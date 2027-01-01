package p000;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Path;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dc5 implements kn3 {

    /* renamed from: H */
    public final boolean f11774H;

    /* renamed from: I */
    public boolean f11775I;

    /* renamed from: J */
    public w3c f11776J;

    /* renamed from: K */
    public String f11777K;

    /* renamed from: L */
    public final RadialProgress2 f11778L;

    /* renamed from: M */
    public int f11779M;

    /* renamed from: N */
    public final int f11780N;

    /* renamed from: O */
    public final int f11781O;

    /* renamed from: P */
    public int f11782P;

    /* renamed from: Q */
    public m4e f11783Q;

    /* renamed from: R */
    public boolean f11784R;

    /* renamed from: a */
    public int f11785a;

    /* renamed from: b */
    public int f11786b;

    /* renamed from: c */
    public int f11787c;

    /* renamed from: d */
    public int f11788d;

    /* renamed from: e */
    public final g92 f11789e;

    /* renamed from: f */
    public final ImageReceiver f11790f;

    /* renamed from: h */
    public boolean f11791h;

    /* renamed from: n */
    public final int f11792n;

    /* renamed from: r */
    public final int f11793r;

    /* renamed from: s */
    public final float[] f11794s = new float[8];

    /* renamed from: w */
    public final Path f11795w = new Path();

    /* renamed from: x */
    public String f11796x;

    /* renamed from: y */
    public final boolean f11797y;

    public dc5(g92 g92Var, h27 h27Var, w3c w3cVar, boolean z, int i, int i2) {
        int i3;
        boolean z2;
        this.f11779M = 4;
        this.f11781O = 0;
        this.f11782P = 0;
        this.f11789e = g92Var;
        this.f11797y = z;
        this.f11774H = false;
        if (w3cVar instanceof x3c) {
            TLRPC.MessageMedia messageMedia = ((x3c) w3cVar).media;
            z2 = (messageMedia instanceof TLRPC.TL_messageMediaDocument) && h27.m9681X4(messageMedia.document);
            this.f11774H = z2;
            i3 = (int) Math.max(1L, Math.round(h27.m9648K0(messageMedia.document)));
            this.f11781O = i3;
        } else if (w3cVar instanceof y3c) {
            y3c y3cVar = (y3c) w3cVar;
            z2 = (y3cVar.flags & 4) != 0;
            this.f11774H = z2;
            i3 = y3cVar.video_duration;
            this.f11781O = i3;
        } else {
            i3 = 0;
            z2 = false;
        }
        if (z2) {
            this.f11782P = i3;
            this.f11783Q = new m4e(AbstractC0361gm.m8906h0(i3, true, false), 12.0f, null);
        }
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        this.f11790f = imageReceiver;
        imageReceiver.f51815r1 = null;
        this.f11792n = i;
        this.f11793r = i2;
        this.f11780N = mn3.m16923q(g92Var.f21170g6).m16936k();
        m4779c(w3cVar, h27Var);
        RadialProgress2 radialProgress2 = new RadialProgress2(g92Var, g92Var.getResourcesProvider());
        this.f11778L = radialProgress2;
        int m4777a = m4777a();
        this.f11779M = m4777a;
        radialProgress2.setIcon(m4777a, false, false);
    }

    /* renamed from: a */
    public final int m4777a() {
        return (!this.f11774H || this.f11775I) ? 4 : 0;
    }

    /* renamed from: b */
    public final void m4778b(int i) {
        if (i != this.f11779M) {
            this.f11779M = i;
            this.f11778L.setIcon(i, true, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4779c(w3c w3cVar, h27 h27Var) {
        boolean z;
        TLRPC.Document document;
        TLRPC.Document document2;
        if (this.f11776J == w3cVar) {
            return;
        }
        this.f11776J = w3cVar;
        this.f11775I = false;
        int i = this.f11792n;
        int i2 = this.f11793r;
        String m10332o = hb4.m10332o(i, i2, "_");
        boolean z2 = w3cVar instanceof y3c;
        ImageReceiver imageReceiver = this.f11790f;
        if (z2) {
            this.f11791h = true;
            this.f11796x = null;
            imageReceiver.m18903b0(fm5.m7237f(((y3c) w3cVar).thumb, h27Var.f25345k), m10332o.concat("_b2"), null, null, h27Var, 0);
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(1.4f);
            AbstractC0361gm.m8905h(colorMatrix, -0.1f);
            imageReceiver.f51815r1 = new ColorMatrixColorFilter(colorMatrix);
            return;
        }
        if (!(w3cVar instanceof x3c)) {
            return;
        }
        boolean z3 = h27Var.f25348k2;
        this.f11791h = z3;
        if (z3) {
            m10332o = m10332o.concat("_b3");
        }
        imageReceiver.f51815r1 = null;
        TLRPC.MessageMedia messageMedia = ((x3c) w3cVar).media;
        this.f11796x = h27.m9683Y0(messageMedia);
        if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = (TLRPC.TL_messageMediaPhoto) messageMedia;
            TLRPC.PhotoSize m24569y = q94.m24569y(tL_messageMediaPhoto.photo.sizes, AbstractC0361gm.m8874b1(false), true, null, true);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(tL_messageMediaPhoto.photo.sizes, Math.min(i, i2) / 100, false, m24569y, false);
            fm5 m7240i = fm5.m7240i(m24569y, tL_messageMediaPhoto.photo);
            fm5 m7240i2 = fm5.m7240i(m24569y2, tL_messageMediaPhoto.photo);
            String str = m10332o;
            imageReceiver.m18897X(m7240i, str, m7240i2, str, null, 0L, null, h27Var, 0);
            return;
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
            return;
        }
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) messageMedia;
        boolean z4 = this.f11791h;
        boolean z5 = this.f11774H;
        boolean z6 = this.f11797y;
        if (!z4 && !z6 && z5) {
            boolean z7 = gca.f21825a;
            if (rdh.m25977e(1024)) {
                z = true;
                this.f11775I = z;
                if (z6 && z5 && (document2 = tL_messageMediaDocument.document) != null) {
                    TLRPC.PhotoSize m24569y3 = q94.m24569y(document2.thumbs, AbstractC0361gm.m8874b1(false), true, null, true);
                    TLRPC.PhotoSize m24569y4 = q94.m24569y(tL_messageMediaDocument.document.thumbs, Math.min(i, i2), false, m24569y3, false);
                    fm5 m7233b = fm5.m7233b(tL_messageMediaDocument.document);
                    fm5 m7234c = fm5.m7234c(m24569y3, tL_messageMediaDocument.document);
                    fm5 m7234c2 = fm5.m7234c(m24569y4, tL_messageMediaDocument.document);
                    boolean z8 = this.f11775I;
                    fm5 fm5Var = z8 ? m7233b : null;
                    String str2 = m10332o;
                    imageReceiver.m18896W(fm5Var, m10332o.concat(z8 ? "_g" : ""), m7234c, str2, m7234c2, str2, null, 0L, null, h27Var, 0);
                    return;
                }
                document = tL_messageMediaDocument.document;
                if (document == null) {
                    TLRPC.PhotoSize m24569y5 = q94.m24569y(document.thumbs, AbstractC0361gm.m8874b1(false), true, null, true);
                    TLRPC.PhotoSize m24569y6 = q94.m24569y(tL_messageMediaDocument.document.thumbs, Math.min(i, i2), false, m24569y5, false);
                    fm5 m7234c3 = fm5.m7234c(m24569y5, tL_messageMediaDocument.document);
                    fm5 m7234c4 = fm5.m7234c(m24569y6, tL_messageMediaDocument.document);
                    String str3 = m10332o;
                    imageReceiver.m18897X(m7234c3, str3, m7234c4, str3, null, 0L, null, h27Var, 0);
                    return;
                }
                return;
            }
        }
        z = false;
        this.f11775I = z;
        if (z6) {
        }
        document = tL_messageMediaDocument.document;
        if (document == null) {
        }
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f11780N;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f11776J.downloadProgress = min;
        this.f11778L.m20171n(true, min);
        m4778b(min < 1.0f ? 3 : m4777a());
        this.f11789e.invalidate();
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f11776J.uploadProgress = min;
        this.f11778L.m20171n(true, min);
        m4778b(min < 1.0f ? 3 : this.f11797y ? 6 : m4777a());
        this.f11789e.invalidate();
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
    }
}
