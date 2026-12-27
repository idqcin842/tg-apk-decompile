package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jwa {

    /* renamed from: a */
    public int f35317a;

    /* renamed from: b */
    public final RectF f35318b = new RectF();

    /* renamed from: c */
    public final C1545sm f35319c;

    /* renamed from: d */
    public final C1545sm f35320d;

    /* renamed from: e */
    public final C1545sm f35321e;

    /* renamed from: f */
    public LinearGradient f35322f;

    /* renamed from: g */
    public final Matrix f35323g;

    /* renamed from: h */
    public final Paint f35324h;

    /* renamed from: i */
    public final boolean f35325i;

    /* renamed from: j */
    public long f35326j;

    /* renamed from: k */
    public final ImageReceiver f35327k;

    /* renamed from: l */
    public final e90 f35328l;

    /* renamed from: m */
    public final e90 f35329m;

    /* renamed from: n */
    public xgb f35330n;

    /* renamed from: o */
    public xgb f35331o;

    /* renamed from: p */
    public boolean f35332p;

    /* renamed from: q */
    public final t11 f35333q;

    /* renamed from: r */
    public int f35334r;

    /* renamed from: s */
    public Drawable f35335s;

    /* renamed from: t */
    public Drawable f35336t;

    /* renamed from: u */
    public xgb f35337u;

    /* renamed from: v */
    public int f35338v;

    /* renamed from: w */
    public final /* synthetic */ kwa f35339w;

    public jwa(kwa kwaVar, boolean z, long j) {
        String str;
        this.f35339w = kwaVar;
        d03 d03Var = d03.f10810h;
        this.f35319c = new C1545sm(kwaVar, 0L, 600L, d03Var);
        this.f35320d = new C1545sm(kwaVar, 0L, 200L, d03Var);
        this.f35321e = new C1545sm(kwaVar, 0L, 350L, d03Var);
        this.f35322f = null;
        this.f35323g = new Matrix();
        this.f35324h = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(kwaVar);
        this.f35327k = imageReceiver;
        e90 e90Var = new e90((ckb) null);
        this.f35328l = e90Var;
        e90 e90Var2 = new e90((ckb) null);
        this.f35329m = e90Var2;
        this.f35333q = new t11(kwaVar);
        this.f35325i = z;
        this.f35326j = j;
        lwa lwaVar = kwaVar.f37925w;
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(lwaVar.f40603i1).m5272X1(Long.valueOf(j));
            str = r7c.m23387l(m5272X1);
            e90Var.m6266q(m5272X1);
            imageReceiver.m17959U(m5272X1, e90Var, null);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(lwaVar.f40603i1).m5212M0(Long.valueOf(-j));
            str = m5212M0 == null ? "" : m5212M0.title;
            e90Var.m6265p(m5212M0);
            imageReceiver.m17959U(m5212M0, e90Var, null);
        }
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(56.0f));
        imageReceiver.m17947I();
        imageReceiver.f49854B0 = true;
        e90Var2.m6255f(21);
        e90Var2.m6256g(gkb.m9653w0(gkb.f23719c8, lwaVar.f40602h1));
        this.f35330n = new xgb(str, 12.0f, null);
    }

    /* renamed from: a */
    public final void m13606a(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z = false;
        float m24800e = this.f35319c.m24800e(false, this.f35317a);
        int i = this.f35317a;
        kwa kwaVar = this.f35339w;
        if (i >= 0 && i < kwaVar.f37918d.size()) {
            z = true;
        }
        float m24799d = this.f35320d.m24799d(z);
        canvas.save();
        float width = (kwaVar.getWidth() - AbstractC1097nl.m16645M(80.0f)) / Math.max(1.0f, kwaVar.f37922n);
        float m16645M = ((kwaVar.f37922n - (m24800e + 0.5f)) * width) + AbstractC1097nl.m16645M(40.0f);
        float m16645M2 = AbstractC1097nl.m16645M(40.0f);
        float f4 = width / 2.0f;
        this.f35318b.set(m16645M - f4, m16645M2 - AbstractC1097nl.m16645M(50.0f), f4 + m16645M, AbstractC1097nl.m16645M(50.0f) + m16645M2);
        float f5 = (0.3f * m24799d) + 0.7f;
        canvas.scale(f5, f5, m16645M, m16645M2);
        float m25399a = this.f35333q.m25399a(0.04f);
        canvas.scale(m25399a, m25399a, m16645M, m16645M2);
        if (m24799d > 0.0f) {
            float m24799d2 = this.f35321e.m24799d(this.f35332p);
            if (m24799d2 < 1.0f) {
                f3 = 255.0f;
                float m16645M3 = AbstractC1097nl.m16645M(56.0f);
                f = 40.0f;
                float m16645M4 = AbstractC1097nl.m16645M(56.0f);
                f2 = 2.0f;
                ImageReceiver imageReceiver = this.f35327k;
                imageReceiver.m17981i0(m16645M - (AbstractC1097nl.m16645M(56.0f) / 2.0f), m16645M2 - (AbstractC1097nl.m16645M(56.0f) / 2.0f), m16645M3, m16645M4);
                imageReceiver.setAlpha(m24799d);
                imageReceiver.m17979h(canvas, null);
                imageReceiver.setAlpha(1.0f);
            } else {
                f = 40.0f;
                f2 = 2.0f;
                f3 = 255.0f;
            }
            if (m24799d2 > 0.0f) {
                int i2 = (int) m16645M;
                int m16645M5 = i2 - (AbstractC1097nl.m16645M(56.0f) / 2);
                int i3 = (int) m16645M2;
                int m16645M6 = i3 - (AbstractC1097nl.m16645M(56.0f) / 2);
                int m16645M7 = (AbstractC1097nl.m16645M(56.0f) / 2) + i2;
                int m16645M8 = (AbstractC1097nl.m16645M(56.0f) / 2) + i3;
                e90 e90Var = this.f35329m;
                e90Var.setBounds(m16645M5, m16645M6, m16645M7, m16645M8);
                e90Var.f14874y = (int) (m24799d * f3 * m24799d2);
                e90Var.draw(canvas);
                e90Var.f14874y = zk7.f90703d4;
            }
        } else {
            f = 40.0f;
            f2 = 2.0f;
            f3 = 255.0f;
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((m16645M - (this.f35331o.f83759c / f2)) - AbstractC1097nl.m16645M(5.66f), (AbstractC1097nl.m16645M(23.0f) + m16645M2) - (AbstractC1097nl.m16645M(16.0f) / f2), (this.f35331o.f83759c / f2) + m16645M + AbstractC1097nl.m16645M(5.66f), (AbstractC1097nl.m16645M(16.0f) / f2) + AbstractC1097nl.m16645M(23.0f) + m16645M2);
        canvas.drawRoundRect(rectF, rectF.height() / f2, rectF.height() / f2, kwaVar.f37920f);
        int i4 = (int) (m24799d * f3);
        Paint paint = this.f35324h;
        paint.setAlpha(i4);
        if (this.f35322f != null) {
            Matrix matrix = this.f35323g;
            matrix.reset();
            matrix.postTranslate(0.0f, rectF.top);
            this.f35322f.setLocalMatrix(matrix);
        }
        canvas.drawRoundRect(rectF, rectF.height() / f2, rectF.height() / f2, paint);
        xgb xgbVar = this.f35331o;
        xgbVar.m30620c(m16645M - (xgbVar.f83759c / f2), AbstractC1097nl.m16645M(23.0f) + m16645M2, m24799d, -1, canvas);
        xgb xgbVar2 = this.f35330n;
        xgbVar2.f83772p = width - AbstractC1097nl.m16645M(4.0f);
        xgbVar2.m30620c(m16645M - (this.f35330n.m30627j() / f2), AbstractC1097nl.m16645M(42.0f) + m16645M2, m24799d, gkb.m9653w0(gkb.f23207G6, kwaVar.f37925w.f40602h1), canvas);
        if (this.f35338v > 0) {
            int i5 = (int) m16645M;
            int i6 = (int) m16645M2;
            this.f35336t.setBounds(i5 - AbstractC1097nl.m16645M(12.0f), i6 - AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(12.0f) + i5, i6 - AbstractC1097nl.m16645M(16.0f));
            this.f35335s.setBounds(i5 - AbstractC1097nl.m16645M(12.0f), i6 - AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(12.0f) + i5, i6 - AbstractC1097nl.m16645M(16.0f));
            this.f35336t.setAlpha(i4);
            this.f35335s.setAlpha(i4);
            this.f35336t.draw(canvas);
            this.f35335s.draw(canvas);
            xgb xgbVar3 = this.f35337u;
            xgbVar3.m30620c(m16645M - (xgbVar3.f83759c / f2), m16645M2 - AbstractC1097nl.m16645M(27.0f), m24799d, -1, canvas);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m13607b(long j) {
        String str;
        String str2;
        kwa kwaVar = this.f35339w;
        lwa lwaVar = kwaVar.f37925w;
        if (this.f35325i) {
            if ((this.f35332p ? 2666000L : this.f35326j == e7c.m6212h(lwaVar.f40603i1).m6219e() ? 0L : this.f35326j) != j) {
                this.f35332p = j == 2666000;
                if (j == 0 || j == 2666000) {
                    j = e7c.m6212h(lwaVar.f40603i1).m6219e();
                }
                this.f35326j = j;
                if (this.f35332p) {
                    str2 = s76.m24195M0(2131744580, null);
                } else {
                    ImageReceiver imageReceiver = this.f35327k;
                    e90 e90Var = this.f35328l;
                    if (j >= 0) {
                        TLRPC.User m5272X1 = d97.m5125s1(lwaVar.f40603i1).m5272X1(Long.valueOf(this.f35326j));
                        str = r7c.m23387l(m5272X1);
                        e90Var.m6266q(m5272X1);
                        imageReceiver.m17959U(m5272X1, e90Var, null);
                    } else {
                        TLRPC.Chat m5212M0 = d97.m5125s1(lwaVar.f40603i1).m5212M0(Long.valueOf(-this.f35326j));
                        str = m5212M0 == null ? "" : m5212M0.title;
                        e90Var.m6265p(m5212M0);
                        imageReceiver.m17959U(m5212M0, e90Var, null);
                    }
                    str2 = str;
                }
                this.f35330n = new xgb(str2, 12.0f, null);
                kwaVar.invalidate();
            }
        }
    }
}
