package p000;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Path;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s95 implements wl3 {

    /* renamed from: E */
    public final boolean f65800E;

    /* renamed from: F */
    public boolean f65801F;

    /* renamed from: G */
    public TLRPC.MessageExtendedMedia f65802G;

    /* renamed from: H */
    public String f65803H;

    /* renamed from: I */
    public final RadialProgress2 f65804I;

    /* renamed from: J */
    public int f65805J;

    /* renamed from: K */
    public final int f65806K;

    /* renamed from: L */
    public final int f65807L;

    /* renamed from: M */
    public int f65808M;

    /* renamed from: N */
    public xgb f65809N;

    /* renamed from: O */
    public boolean f65810O;

    /* renamed from: a */
    public int f65811a;

    /* renamed from: b */
    public int f65812b;

    /* renamed from: c */
    public int f65813c;

    /* renamed from: d */
    public int f65814d;

    /* renamed from: e */
    public final g92 f65815e;

    /* renamed from: f */
    public final ImageReceiver f65816f;

    /* renamed from: h */
    public boolean f65817h;

    /* renamed from: n */
    public final int f65818n;

    /* renamed from: r */
    public final int f65819r;

    /* renamed from: s */
    public final float[] f65820s = new float[8];

    /* renamed from: w */
    public final Path f65821w = new Path();

    /* renamed from: x */
    public String f65822x;

    /* renamed from: y */
    public final boolean f65823y;

    public s95(g92 g92Var, w07 w07Var, TLRPC.MessageExtendedMedia messageExtendedMedia, boolean z, int i, int i2) {
        int i3;
        boolean z2;
        this.f65805J = 4;
        this.f65807L = 0;
        this.f65808M = 0;
        this.f65815e = g92Var;
        this.f65823y = z;
        this.f65800E = false;
        if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
            TLRPC.MessageMedia messageMedia = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
            z2 = (messageMedia instanceof TLRPC.TL_messageMediaDocument) && w07.m28806K4(messageMedia.document);
            this.f65800E = z2;
            i3 = (int) Math.max(1L, Math.round(w07.m28798H0(messageMedia.document)));
            this.f65807L = i3;
        } else if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview) {
            TLRPC.TL_messageExtendedMediaPreview tL_messageExtendedMediaPreview = (TLRPC.TL_messageExtendedMediaPreview) messageExtendedMedia;
            z2 = (tL_messageExtendedMediaPreview.flags & 4) != 0;
            this.f65800E = z2;
            i3 = tL_messageExtendedMediaPreview.video_duration;
            this.f65807L = i3;
        } else {
            i3 = 0;
            z2 = false;
        }
        if (z2) {
            this.f65808M = i3;
            this.f65809N = new xgb(AbstractC1097nl.m16751h0(i3, true, false), 12.0f, null);
        }
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        this.f65816f = imageReceiver;
        imageReceiver.f49946p1 = null;
        this.f65818n = i;
        this.f65819r = i2;
        this.f65806K = yl3.m31723q(g92Var.f21419c6).m31736k();
        m24319c(messageExtendedMedia, w07Var);
        RadialProgress2 radialProgress2 = new RadialProgress2(g92Var, g92Var.getResourcesProvider());
        this.f65804I = radialProgress2;
        int m24317a = m24317a();
        this.f65805J = m24317a;
        radialProgress2.setIcon(m24317a, false, false);
    }

    /* renamed from: a */
    public final int m24317a() {
        return (!this.f65800E || this.f65801F) ? 4 : 0;
    }

    /* renamed from: b */
    public final void m24318b(int i) {
        if (i != this.f65805J) {
            this.f65805J = i;
            this.f65804I.setIcon(i, true, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24319c(TLRPC.MessageExtendedMedia messageExtendedMedia, w07 w07Var) {
        boolean z;
        TLRPC.Document document;
        TLRPC.Document document2;
        if (this.f65802G == messageExtendedMedia) {
            return;
        }
        this.f65802G = messageExtendedMedia;
        this.f65801F = false;
        int i = this.f65818n;
        int i2 = this.f65819r;
        String m30582m = xf4.m30582m(i, i2, "_");
        boolean z2 = messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview;
        ImageReceiver imageReceiver = this.f65816f;
        if (z2) {
            this.f65817h = true;
            this.f65822x = null;
            imageReceiver.m17972d0(vj5.m27611f(((TLRPC.TL_messageExtendedMediaPreview) messageExtendedMedia).thumb, w07Var.f78764k), m30582m.concat("_b2"), null, null, w07Var, 0);
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(1.4f);
            AbstractC1097nl.m16750h(colorMatrix, -0.1f);
            imageReceiver.f49946p1 = new ColorMatrixColorFilter(colorMatrix);
            return;
        }
        if (!(messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia)) {
            return;
        }
        boolean z3 = w07Var.f78762j2;
        this.f65817h = z3;
        if (z3) {
            m30582m = m30582m.concat("_b3");
        }
        imageReceiver.f49946p1 = null;
        TLRPC.MessageMedia messageMedia = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
        this.f65822x = w07.m28834V0(messageMedia);
        if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = (TLRPC.TL_messageMediaPhoto) messageMedia;
            TLRPC.PhotoSize m2469x = b84.m2469x(tL_messageMediaPhoto.photo.sizes, AbstractC1097nl.m16711Z0(false), true, null, true);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(tL_messageMediaPhoto.photo.sizes, Math.min(i, i2) / 100, false, m2469x, false);
            vj5 m27614i = vj5.m27614i(m2469x, tL_messageMediaPhoto.photo);
            vj5 m27614i2 = vj5.m27614i(m2469x2, tL_messageMediaPhoto.photo);
            String str = m30582m;
            imageReceiver.m17964Z(m27614i, str, m27614i2, str, null, 0L, null, w07Var, 0);
            return;
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
            return;
        }
        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = (TLRPC.TL_messageMediaDocument) messageMedia;
        boolean z4 = this.f65817h;
        boolean z5 = this.f65800E;
        boolean z6 = this.f65823y;
        if (!z4 && !z6 && z5) {
            boolean z7 = gba.f21975a;
            if (l46.m14612e(1024)) {
                z = true;
                this.f65801F = z;
                if (z6 && z5 && (document2 = tL_messageMediaDocument.document) != null) {
                    TLRPC.PhotoSize m2469x3 = b84.m2469x(document2.thumbs, AbstractC1097nl.m16711Z0(false), true, null, true);
                    TLRPC.PhotoSize m2469x4 = b84.m2469x(tL_messageMediaDocument.document.thumbs, Math.min(i, i2), false, m2469x3, false);
                    vj5 m27607b = vj5.m27607b(tL_messageMediaDocument.document);
                    vj5 m27608c = vj5.m27608c(m2469x3, tL_messageMediaDocument.document);
                    vj5 m27608c2 = vj5.m27608c(m2469x4, tL_messageMediaDocument.document);
                    boolean z8 = this.f65801F;
                    vj5 vj5Var = z8 ? m27607b : null;
                    String str2 = m30582m;
                    imageReceiver.m17963Y(vj5Var, m30582m.concat(z8 ? "_g" : ""), m27608c, str2, m27608c2, str2, null, 0L, null, w07Var, 0);
                    return;
                }
                document = tL_messageMediaDocument.document;
                if (document == null) {
                    TLRPC.PhotoSize m2469x5 = b84.m2469x(document.thumbs, AbstractC1097nl.m16711Z0(false), true, null, true);
                    TLRPC.PhotoSize m2469x6 = b84.m2469x(tL_messageMediaDocument.document.thumbs, Math.min(i, i2), false, m2469x5, false);
                    vj5 m27608c3 = vj5.m27608c(m2469x5, tL_messageMediaDocument.document);
                    vj5 m27608c4 = vj5.m27608c(m2469x6, tL_messageMediaDocument.document);
                    String str3 = m30582m;
                    imageReceiver.m17964Z(m27608c3, str3, m27608c4, str3, null, 0L, null, w07Var, 0);
                    return;
                }
                return;
            }
        }
        z = false;
        this.f65801F = z;
        if (z6) {
        }
        document = tL_messageMediaDocument.document;
        if (document == null) {
        }
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f65806K;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f65802G.downloadProgress = min;
        this.f65804I.m19207o(true, min);
        m24318b(min < 1.0f ? 3 : m24317a());
        this.f65815e.invalidate();
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f65802G.uploadProgress = min;
        this.f65804I.m19207o(true, min);
        m24318b(min < 1.0f ? 3 : this.f65823y ? 6 : m24317a());
        this.f65815e.invalidate();
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
    }
}
