package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nob extends View {

    /* renamed from: A0 */
    public final Paint f46436A0;

    /* renamed from: A1 */
    public int f46437A1;

    /* renamed from: B0 */
    public final Paint f46438B0;

    /* renamed from: C0 */
    public final Paint f46439C0;

    /* renamed from: D0 */
    public final Paint f46440D0;

    /* renamed from: E */
    private final Path f46441E;

    /* renamed from: E0 */
    public final Paint f46442E0;

    /* renamed from: F */
    public boolean f46443F;

    /* renamed from: F0 */
    public final TextPaint f46444F0;

    /* renamed from: G */
    public String f46445G;

    /* renamed from: G0 */
    public final RectF f46446G0;

    /* renamed from: H */
    public boolean f46447H;

    /* renamed from: H0 */
    private final Path f46448H0;

    /* renamed from: I */
    public long f46449I;

    /* renamed from: I0 */
    public final Paint f46450I0;

    /* renamed from: J */
    public long f46451J;

    /* renamed from: J0 */
    public final mob f46452J0;

    /* renamed from: K */
    public float f46453K;

    /* renamed from: K0 */
    public final Paint f46454K0;

    /* renamed from: L */
    public float f46455L;

    /* renamed from: L0 */
    public final Drawable f46456L0;

    /* renamed from: M */
    public float f46457M;

    /* renamed from: M0 */
    public final TextPaint f46458M0;

    /* renamed from: N */
    public lob f46459N;

    /* renamed from: N0 */
    public StaticLayout f46460N0;

    /* renamed from: O */
    public boolean f46461O;

    /* renamed from: O0 */
    public float f46462O0;

    /* renamed from: P */
    public String f46463P;

    /* renamed from: P0 */
    public float f46464P0;

    /* renamed from: Q */
    public boolean f46465Q;

    /* renamed from: Q0 */
    public final TextPaint f46466Q0;

    /* renamed from: R */
    public long f46467R;

    /* renamed from: R0 */
    public StaticLayout f46468R0;

    /* renamed from: S */
    public long f46469S;

    /* renamed from: S0 */
    public float f46470S0;

    /* renamed from: T */
    public float f46471T;

    /* renamed from: T0 */
    public float f46472T0;

    /* renamed from: U */
    public float f46473U;

    /* renamed from: U0 */
    public final LinearGradient f46474U0;

    /* renamed from: V */
    public boolean f46475V;

    /* renamed from: V0 */
    public final Matrix f46476V0;

    /* renamed from: W */
    public float f46477W;

    /* renamed from: W0 */
    public final Paint f46478W0;

    /* renamed from: X0 */
    public final rs9 f46479X0;

    /* renamed from: Y0 */
    public boolean f46480Y0;

    /* renamed from: Z0 */
    public final vsa f46481Z0;

    /* renamed from: a */
    public hob f46482a;

    /* renamed from: a0 */
    public boolean f46483a0;

    /* renamed from: a1 */
    public long f46484a1;

    /* renamed from: b */
    public Runnable f46485b;

    /* renamed from: b0 */
    public gob f46486b0;

    /* renamed from: b1 */
    public long f46487b1;

    /* renamed from: c */
    public int f46488c;

    /* renamed from: c0 */
    public int f46489c0;

    /* renamed from: c1 */
    public final C1545sm f46490c1;

    /* renamed from: d */
    public Runnable f46491d;

    /* renamed from: d0 */
    public final C1545sm f46492d0;

    /* renamed from: d1 */
    public long f46493d1;

    /* renamed from: e */
    public long f46494e;

    /* renamed from: e0 */
    public final C1545sm f46495e0;

    /* renamed from: e1 */
    public wma f46496e1;

    /* renamed from: f */
    public long f46497f;

    /* renamed from: f0 */
    public final C1545sm f46498f0;

    /* renamed from: f1 */
    public long f46499f1;

    /* renamed from: g0 */
    public final C1545sm f46500g0;

    /* renamed from: g1 */
    public long f46501g1;

    /* renamed from: h */
    public iob f46502h;

    /* renamed from: h0 */
    public final C1545sm f46503h0;

    /* renamed from: h1 */
    public float f46504h1;

    /* renamed from: i0 */
    public final C1545sm f46505i0;

    /* renamed from: i1 */
    public int f46506i1;

    /* renamed from: j0 */
    public final C1545sm f46507j0;

    /* renamed from: j1 */
    public int f46508j1;

    /* renamed from: k0 */
    public boolean f46509k0;

    /* renamed from: k1 */
    public int f46510k1;

    /* renamed from: l0 */
    public final yi0 f46511l0;

    /* renamed from: l1 */
    public int f46512l1;

    /* renamed from: m0 */
    public final cj0 f46513m0;

    /* renamed from: m1 */
    public boolean f46514m1;

    /* renamed from: n */
    public int f46515n;

    /* renamed from: n0 */
    public final cj0 f46516n0;

    /* renamed from: n1 */
    public boolean f46517n1;

    /* renamed from: o0 */
    public final cj0 f46518o0;

    /* renamed from: o1 */
    public float f46519o1;

    /* renamed from: p0 */
    public final RectF f46520p0;

    /* renamed from: p1 */
    public boolean f46521p1;

    /* renamed from: q0 */
    private final Path f46522q0;

    /* renamed from: q1 */
    public VelocityTracker f46523q1;

    /* renamed from: r */
    public final ArrayList f46524r;

    /* renamed from: r0 */
    public final xgb f46525r0;

    /* renamed from: r1 */
    public boolean f46526r1;

    /* renamed from: s */
    public final ArrayList f46527s;

    /* renamed from: s0 */
    public final Drawable f46528s0;

    /* renamed from: s1 */
    public boolean f46529s1;

    /* renamed from: t0 */
    public final mob f46530t0;

    /* renamed from: t1 */
    public int f46531t1;

    /* renamed from: u0 */
    public final RectF f46532u0;

    /* renamed from: u1 */
    public final float[] f46533u1;

    /* renamed from: v0 */
    public final Paint f46534v0;

    /* renamed from: v1 */
    public int f46535v1;

    /* renamed from: w */
    public iob f46536w;

    /* renamed from: w0 */
    private final Path f46537w0;

    /* renamed from: w1 */
    public int f46538w1;

    /* renamed from: x */
    public final Paint f46539x;

    /* renamed from: x0 */
    private final Path f46540x0;

    /* renamed from: x1 */
    public int f46541x1;

    /* renamed from: y */
    private final Path f46542y;

    /* renamed from: y0 */
    public final RectF f46543y0;

    /* renamed from: y1 */
    public int f46544y1;

    /* renamed from: z0 */
    private final Path f46545z0;

    /* renamed from: z1 */
    public int f46546z1;

    public nob(Context context, ViewGroup viewGroup, t7b t7bVar, ckb ckbVar, yi0 yi0Var) {
        super(context);
        this.f46515n = 0;
        this.f46524r = new ArrayList();
        this.f46527s = new ArrayList();
        this.f46539x = new Paint(3);
        this.f46542y = new Path();
        this.f46441E = new Path();
        this.f46489c0 = 1;
        d03 d03Var = d03.f10810h;
        this.f46492d0 = new C1545sm(this, 0L, 360L, d03Var);
        this.f46495e0 = new C1545sm(360L, this, d03Var);
        this.f46498f0 = new C1545sm(this, 0L, 360L, d03Var);
        this.f46500g0 = new C1545sm(360L, this, d03Var);
        this.f46503h0 = new C1545sm(this, 0L, 360L, d03Var);
        this.f46505i0 = new C1545sm(this, 0L, 360L, d03Var);
        this.f46507j0 = new C1545sm(this, 0L, 320L, d03Var);
        this.f46509k0 = true;
        this.f46520p0 = new RectF();
        this.f46522q0 = new Path();
        this.f46530t0 = new mob();
        this.f46532u0 = new RectF();
        this.f46534v0 = new Paint(3);
        this.f46537w0 = new Path();
        this.f46540x0 = new Path();
        this.f46543y0 = new RectF();
        this.f46545z0 = new Path();
        Paint paint = new Paint(1);
        this.f46436A0 = paint;
        Paint paint2 = new Paint(1);
        this.f46438B0 = paint2;
        Paint paint3 = new Paint(1);
        this.f46439C0 = paint3;
        Paint paint4 = new Paint(1);
        this.f46440D0 = paint4;
        Paint paint5 = new Paint(1);
        this.f46442E0 = paint5;
        TextPaint textPaint = new TextPaint(1);
        this.f46444F0 = textPaint;
        this.f46446G0 = new RectF();
        this.f46448H0 = new Path();
        Paint paint6 = new Paint(1);
        this.f46450I0 = paint6;
        this.f46452J0 = new mob();
        Paint paint7 = new Paint(1);
        this.f46454K0 = paint7;
        TextPaint textPaint2 = new TextPaint(1);
        this.f46458M0 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f46466Q0 = textPaint3;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 16.0f, 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f46474U0 = linearGradient;
        this.f46476V0 = new Matrix();
        Paint paint8 = new Paint(1);
        this.f46478W0 = paint8;
        this.f46479X0 = new rs9(getContext(), null);
        this.f46484a1 = -1L;
        this.f46487b1 = -1L;
        this.f46490c1 = new C1545sm(0.0f, this, 0L, 340L, d03Var);
        this.f46493d1 = -1L;
        this.f46506i1 = -1;
        this.f46508j1 = -1;
        this.f46510k1 = -1;
        this.f46512l1 = -1;
        this.f46519o1 = 1.0f;
        this.f46526r1 = true;
        this.f46529s1 = false;
        this.f46533u1 = new float[8];
        paint7.setColor(ConnectionsManager.DEFAULT_DATACENTER_ID);
        textPaint2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        textPaint2.setColor(-1);
        textPaint3.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint3.setColor(-1);
        paint6.setColor(1090519039);
        paint8.setShader(linearGradient);
        paint8.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setColor(-1);
        paint.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), 436207616);
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint.setColor(-1);
        textPaint.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, AbstractC1097nl.m16645M(2.0f), TLObject.FLAG_30);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint3.setColor(-16777216);
        paint5.setColor(-1);
        paint4.setColor(637534208);
        this.f46525r0 = new xgb(s76.m24195M0(2131743985, null), 12.0f, AbstractC1097nl.m16785o());
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.timeline).mutate();
        this.f46528s0 = mutate;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.filled_widget_music).mutate();
        this.f46456L0 = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f46511l0 = yi0Var;
        this.f46513m0 = new cj0(yi0Var, this, 0, false);
        this.f46516n0 = new cj0(yi0Var, this, 3, false);
        this.f46518o0 = new cj0(yi0Var, this, 4, false);
        this.f46481Z0 = new vsa((Object) this, (Object) viewGroup, (Object) ckbVar, (Object) yi0Var, (Object) t7bVar, (byte) 7);
    }

    private float getAudioHeight() {
        return AbstractC1097nl.m16702X1(this.f46500g0.m24799d(this.f46465Q), AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(38.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getBaseDuration() {
        iob iobVar = this.f46502h;
        if (iobVar != null) {
            return Math.max(1L, iobVar.f30668e);
        }
        iob iobVar2 = this.f46536w;
        return iobVar2 != null ? Math.max(1L, iobVar2.f30668e) : this.f46443F ? Math.max(1L, this.f46449I) : Math.max(1L, this.f46469S);
    }

    private float getCollageHeight() {
        ArrayList arrayList = this.f46527s;
        if (arrayList.isEmpty()) {
            return 0.0f;
        }
        float f = 0.0f;
        for (int i = 0; i < arrayList.size(); i++) {
            if (f > 0.0f) {
                f += AbstractC1097nl.m16645M(4.0f);
            }
            f += AbstractC1097nl.m16702X1(((iob) arrayList.get(i)).f30674k.f66986c, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(38.0f));
        }
        return f;
    }

    private float getRoundHeight() {
        if (this.f46443F) {
            return AbstractC1097nl.m16702X1(this.f46495e0.m24799d(this.f46447H), AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(38.0f));
        }
        return 0.0f;
    }

    private float getVideoHeight() {
        if (this.f46502h == null) {
            return 0.0f;
        }
        return AbstractC1097nl.m16702X1(r2.f30674k.f66986c, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(38.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x013c A[LOOP:0: B:38:0x013c->B:42:0x01e9, LOOP_START, PHI: r5
      0x013c: PHI (r5v34 int) = (r5v7 int), (r5v35 int) binds: [B:37:0x013a, B:42:0x01e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03c2 A[PHI: r21
      0x03c2: PHI (r21v2 int) = (r21v1 int), (r21v1 int), (r21v3 int) binds: [B:89:0x0236, B:91:0x0240, B:77:0x03c0] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f1  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m16906b(MotionEvent motionEvent) {
        boolean z;
        int i;
        iob iobVar;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float m18156k = Utilities.m18156k(this.f46494e, getBaseDuration(), 0L);
        iob iobVar2 = this.f46536w;
        float f = min;
        float f2 = (this.f46535v1 * (((m18156k + (iobVar2 != null ? (iobVar2.f30670g * iobVar2.f30668e) + iobVar2.f30669f : this.f46502h == null ? this.f46467R : 0L)) - this.f46497f) / f)) + this.f46546z1 + this.f46544y1;
        if (!this.f46480Y0 && x >= f2 - AbstractC1097nl.m16645M(12.0f) && x <= f2 + AbstractC1097nl.m16645M(12.0f)) {
            return 0;
        }
        boolean z2 = this.f46502h != null && y > (((float) (this.f46541x1 - this.f46437A1)) - getVideoHeight()) - ((float) AbstractC1097nl.m16645M(2.0f));
        ArrayList arrayList = this.f46527s;
        boolean z3 = !arrayList.isEmpty() && y > ((((((float) (this.f46541x1 - this.f46437A1)) - getVideoHeight()) - ((float) AbstractC1097nl.m16645M(4.0f))) - getCollageHeight()) - ((float) AbstractC1097nl.m16645M(4.0f))) - ((float) AbstractC1097nl.m16645M(2.0f)) && y < (((float) (this.f46541x1 - this.f46437A1)) - getVideoHeight()) - ((float) AbstractC1097nl.m16645M(2.0f));
        if (this.f46443F) {
            if (y > (((((((this.f46541x1 - this.f46437A1) - getVideoHeight()) - AbstractC1097nl.m16645M(4.0f)) - getCollageHeight()) - AbstractC1097nl.m16645M(arrayList.isEmpty() ? 0.0f : 4.0f)) - getRoundHeight()) - AbstractC1097nl.m16645M(4.0f)) - AbstractC1097nl.m16645M(2.0f)) {
                if (y < ((((this.f46541x1 - this.f46437A1) - getVideoHeight()) - AbstractC1097nl.m16645M(2.0f)) - getCollageHeight()) - AbstractC1097nl.m16645M(arrayList.isEmpty() ? 0.0f : 4.0f)) {
                    z = true;
                    if (z3) {
                        i = 1;
                        if (z2) {
                            float f3 = this.f46546z1 + this.f46544y1;
                            iob iobVar3 = this.f46502h;
                            float f4 = iobVar3.f30670g;
                            float f5 = iobVar3.f30668e;
                            float f6 = this.f46497f;
                            float f7 = this.f46535v1;
                            float f8 = ((((f4 * f5) - f6) / f) * f7) + f3;
                            float f9 = ((((iobVar3.f30671h * f5) - f6) / f) * f7) + f3;
                            if (this.f46480Y0) {
                                if (getBaseDuration() < getMaxScrollDuration()) {
                                    return 4;
                                }
                                if (x < f8 - AbstractC1097nl.m16645M(15.0f) || x > f9 + AbstractC1097nl.m16645M(15.0f)) {
                                    return i;
                                }
                                return 4;
                            }
                            if (x >= f8 - AbstractC1097nl.m16645M(15.0f) && x <= AbstractC1097nl.m16645M(5.0f) + f8) {
                                return 2;
                            }
                            if (x >= f9 - AbstractC1097nl.m16645M(5.0f) && x <= AbstractC1097nl.m16645M(15.0f) + f9) {
                                return 3;
                            }
                            if (x >= f8 && x <= f9) {
                                iob iobVar4 = this.f46502h;
                                if (iobVar4.f30670g > 0.01f || iobVar4.f30671h < 0.99f) {
                                    return 4;
                                }
                            }
                        } else if (z) {
                            float f10 = this.f46546z1 + this.f46544y1;
                            float f11 = this.f46451J;
                            float f12 = this.f46453K;
                            float f13 = this.f46449I;
                            float f14 = this.f46497f;
                            float f15 = this.f46535v1;
                            float f16 = (((((f12 * f13) + f11) - f14) / f) * f15) + f10;
                            float f17 = (((((this.f46455L * f13) + f11) - f14) / f) * f15) + f10;
                            if (this.f46447H || this.f46502h == null) {
                                if (x >= f16 - AbstractC1097nl.m16645M(15.0f) && x <= AbstractC1097nl.m16645M(5.0f) + f16) {
                                    return 10;
                                }
                                if (x >= f17 - AbstractC1097nl.m16645M(5.0f) && x <= AbstractC1097nl.m16645M(15.0f) + f17) {
                                    return 11;
                                }
                                if (x >= f16 && x <= f17) {
                                    return this.f46502h == null ? 12 : 9;
                                }
                                float f18 = this.f46546z1 + this.f46544y1;
                                long j = this.f46451J;
                                long j2 = this.f46497f;
                                float f19 = this.f46535v1;
                                float f20 = (((j - j2) / f) * f19) + f18;
                                f17 = AbstractC1442pw.m22196B((j + this.f46449I) - j2, f, f19, f18);
                                f16 = f20;
                            }
                            if (x >= f16 && x <= f17) {
                                return 9;
                            }
                        } else if (this.f46461O) {
                            float f21 = this.f46546z1 + this.f46544y1;
                            float f22 = this.f46467R;
                            float f23 = this.f46471T;
                            float f24 = this.f46469S;
                            float f25 = this.f46497f;
                            float f26 = this.f46535v1;
                            float f27 = (((((f23 * f24) + f22) - f25) / f) * f26) + f21;
                            float f28 = (((((this.f46473U * f24) + f22) - f25) / f) * f26) + f21;
                            if (this.f46465Q || (this.f46502h == null && !this.f46443F)) {
                                if (x >= f27 - AbstractC1097nl.m16645M(15.0f) && x <= AbstractC1097nl.m16645M(5.0f) + f27) {
                                    return 6;
                                }
                                if (x >= f28 - AbstractC1097nl.m16645M(5.0f) && x <= AbstractC1097nl.m16645M(15.0f) + f28) {
                                    return 7;
                                }
                                if (x >= f27 && x <= f28) {
                                    return this.f46502h == null ? 8 : 5;
                                }
                                float f29 = this.f46546z1 + this.f46544y1;
                                long j3 = this.f46467R;
                                long j4 = this.f46497f;
                                float f30 = this.f46535v1;
                                float f31 = (((j3 - j4) / f) * f30) + f29;
                                f28 = AbstractC1442pw.m22196B((j3 + this.f46469S) - j4, f, f30, f29);
                                f27 = f31;
                            }
                            if (x >= f27 && x <= f28) {
                                return 5;
                            }
                        }
                    } else {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            iob iobVar5 = (iob) arrayList.get(i2);
                            RectF rectF = AbstractC1097nl.f46076P;
                            rectF.set(iobVar5.f30673j);
                            rectF.inset(-AbstractC1097nl.m16645M(2.0f), -AbstractC1097nl.m16645M(2.0f));
                            if (rectF.contains(x, y)) {
                                float f32 = this.f46546z1 + this.f46544y1;
                                float f33 = iobVar5.f30669f;
                                float f34 = this.f46535v1;
                                float f35 = ((f33 / f) * f34) + f32;
                                float f36 = iobVar5.f30670g;
                                float f37 = iobVar5.f30668e;
                                float f38 = ((((f36 * f37) + f33) / f) * f34) + f32;
                                float f39 = ((((iobVar5.f30671h * f37) + f33) / f) * f34) + f32;
                                float m22196B = AbstractC1442pw.m22196B(r6 + r11, f, f34, f32);
                                this.f46508j1 = i2;
                                if (x >= f38 - AbstractC1097nl.m16645M(15.0f) && x <= AbstractC1097nl.m16645M(5.0f) + f38) {
                                    return 13;
                                }
                                if (x >= f39 - AbstractC1097nl.m16645M(5.0f) && x <= AbstractC1097nl.m16645M(15.0f) + f39) {
                                    return 14;
                                }
                                if (x < f38 || x > f39 || (iobVar5.f30670g <= 0.01f && iobVar5.f30671h >= 0.99f)) {
                                    return (x < f35 || x > m22196B) ? -1 : 16;
                                }
                                return 15;
                            }
                        }
                        i = 1;
                    }
                    iobVar = this.f46502h;
                    if (iobVar != null || iobVar.f30668e <= getMaxScrollDuration() || !z2) {
                        return -1;
                    }
                }
            }
        }
        z = false;
        if (z3) {
        }
        iobVar = this.f46502h;
        return iobVar != null ? -1 : -1;
    }

    /* renamed from: c */
    public final void m16907c(float f, float f2, float f3, long j, Canvas canvas) {
        float f4;
        if (this.f46480Y0) {
            return;
        }
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float m18156k = Utilities.m18156k(j, getBaseDuration(), 0L);
        iob iobVar = this.f46536w;
        if (iobVar != null) {
            f4 = (iobVar.f30670g * iobVar.f30668e) + iobVar.f30669f;
        } else {
            f4 = this.f46502h == null ? this.f46467R : 0L;
        }
        float f5 = (this.f46535v1 * (((m18156k + f4) - this.f46497f) / min)) + this.f46546z1 + this.f46544y1;
        float f6 = (1.0f - f3) * (((f2 - f) / 2.0f) / 2.0f);
        float f7 = f + f6;
        float f8 = f2 - f6;
        Paint paint = this.f46440D0;
        paint.setAlpha((int) (38.0f * f3));
        Paint paint2 = this.f46442E0;
        paint2.setAlpha((int) (f3 * 255.0f));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f5 - AbstractC1097nl.m16655O(1.5f), f7, AbstractC1097nl.m16655O(1.5f) + f5, f8);
        rectF.inset(-AbstractC1097nl.m16655O(0.66f), -AbstractC1097nl.m16655O(0.66f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
        rectF.set(f5 - AbstractC1097nl.m16655O(1.5f), f7, AbstractC1097nl.m16655O(1.5f) + f5, f8);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint2);
    }

    @Override // android.view.View
    public final void computeScroll() {
        rs9 rs9Var = this.f46479X0;
        if (!rs9Var.m23839b()) {
            if (this.f46529s1) {
                this.f46529s1 = false;
                hob hobVar = this.f46482a;
                if (hobVar != null) {
                    hobVar.mo11035g0(false);
                    return;
                }
                return;
            }
            return;
        }
        int i = rs9Var.f64394j;
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        if (this.f46526r1) {
            this.f46497f = (long) Math.max(0.0f, (((i - this.f46546z1) - this.f46544y1) / this.f46535v1) * min);
        } else {
            if (!this.f46465Q) {
                rs9Var.m23838a();
                return;
            }
            int i2 = this.f46546z1;
            int i3 = this.f46544y1;
            float f = this.f46535v1;
            float f2 = min;
            m16912h(((((i - i2) - i3) / f) * f2) - ((((this.f46531t1 - i2) - i3) / f) * f2));
        }
        invalidate();
        this.f46531t1 = i;
    }

    /* renamed from: d */
    public final void m16908d(Canvas canvas, Paint paint, float f, float f2, float f3, float f4, float f5) {
        if (f5 <= 0.0f) {
            return;
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f3 - AbstractC1097nl.m16645M(10.0f), f, AbstractC1097nl.m16645M(10.0f) + f4, f2);
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f46538w1, this.f46541x1, zk7.f90703d4, 31);
        int i = (int) (255.0f * f5);
        Paint paint2 = this.f46436A0;
        paint2.setAlpha(i);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint2);
        rectF.inset(AbstractC1097nl.m16645M(this.f46480Y0 ? 2.5f : 10.0f), AbstractC1097nl.m16645M(2.0f));
        boolean z = this.f46480Y0;
        Paint paint3 = this.f46438B0;
        if (z) {
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint3);
        } else {
            canvas.drawRect(rectF, paint3);
        }
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        float m16645M2 = AbstractC1097nl.m16645M(10.0f);
        Paint paint4 = this.f46439C0;
        Paint paint5 = paint != null ? paint : paint4;
        paint4.setAlpha(zk7.f90703d4);
        paint5.setAlpha(i);
        float f6 = f + f2;
        float f7 = (f6 - m16645M2) / 2.0f;
        float f8 = (f6 + m16645M2) / 2.0f;
        rectF.set(xf4.m30592w(AbstractC1097nl.m16645M(this.f46480Y0 ? 2.0f : 10.0f), m16645M, 2.0f, f3), f7, op2.m17865A(AbstractC1097nl.m16645M(this.f46480Y0 ? 2.0f : 10.0f), m16645M, 2.0f, f3), f8);
        if (!this.f46480Y0) {
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint5);
            if (paint != null && !this.f46480Y0) {
                paint4.setAlpha((int) (f5 * 48.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint4);
            }
        }
        rectF.set(gc1.m8884y(AbstractC1097nl.m16645M(this.f46480Y0 ? 2.5f : 10.0f), m16645M, 2.0f, f4), f7, xf4.m30574e(AbstractC1097nl.m16645M(this.f46480Y0 ? 2.5f : 10.0f), m16645M, 2.0f, f4), f8);
        if (!this.f46480Y0) {
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint5);
            if (paint != null) {
                paint4.setAlpha((int) (f5 * 48.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), paint4);
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0c4b  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0f75  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x1073  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x10b6  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0e1e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        boolean z;
        int i;
        int i2;
        long m18156k;
        iob iobVar;
        iob iobVar2;
        int i3;
        float f3;
        float max;
        float f4;
        Canvas canvas2;
        boolean z2;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        Paint paint;
        float f19;
        float f20;
        float f21;
        float f22;
        float f23;
        double d;
        float f24;
        float f25;
        float f26;
        float f27;
        float f28;
        Canvas canvas3;
        int i4;
        nob nobVar;
        float m24800e;
        float f29;
        float f30;
        float f31;
        iob iobVar3;
        long j;
        float f32;
        float m16687U1;
        float m22195A;
        long j2;
        float f33;
        boolean z3;
        float f34;
        yi0 yi0Var;
        float m22196B;
        float f35;
        float f36;
        float f37;
        int i5;
        int i6;
        float f38;
        boolean z4;
        int i7;
        boolean z5;
        int i8;
        Paint paint2;
        float f39;
        float m22196B2;
        float f40;
        float f41;
        float f42;
        Paint paint3;
        long j3;
        float f43;
        float f44;
        float f45;
        int i9;
        boolean z6;
        boolean z7;
        int i10;
        int i11;
        int i12;
        float f46;
        float f47;
        float f48;
        float f49;
        int i13;
        int i14;
        float f50;
        float f51;
        yi0 yi0Var2;
        nob nobVar2 = this;
        Paint m4163c = nobVar2.f46513m0.m4163c(1.0f);
        float m24799d = nobVar2.f46507j0.m24799d(nobVar2.f46509k0);
        long min = Math.min(nobVar2.getBaseDuration(), nobVar2.getMaxScrollDuration());
        if (m24799d < 1.0f) {
            f2 = 1.0f;
            nobVar2.f46520p0.set(nobVar2.f46546z1, (nobVar2.f46541x1 - nobVar2.f46437A1) - AbstractC1097nl.m16645M(28.0f), nobVar2.f46538w1 - nobVar2.f46546z1, nobVar2.f46541x1 - nobVar2.f46437A1);
            nobVar2.f46522q0.rewind();
            nobVar2.f46522q0.addRoundRect(nobVar2.f46520p0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
            canvas.saveLayerAlpha(nobVar2.f46520p0, (int) ((1.0f - m24799d) * 255.0f), 31);
            canvas.clipPath(nobVar2.f46522q0);
            if (nobVar2.f46511l0.m31619c()) {
                nobVar2.f46513m0.m4161a(canvas);
                canvas.drawColor(855638016);
            } else if (m4163c == null) {
                canvas.drawColor(TLObject.FLAG_30);
            } else {
                canvas.drawRect(nobVar2.f46520p0, m4163c);
                canvas.drawColor(855638016);
            }
            if (!nobVar2.f46524r.isEmpty() && (yi0Var2 = nobVar2.f46511l0) != null && yi0Var2.m31619c()) {
                float m24800e2 = nobVar2.f46505i0.m24800e(false, mob.m15798c(nobVar2.f46524r));
                mob mobVar = nobVar2.f46530t0;
                RectF rectF = nobVar2.f46520p0;
                mobVar.m15799a((((nobVar2.f46467R - nobVar2.f46497f) / min) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1, rectF.left, rectF.right, AbstractC1097nl.m16645M(28.0f), m24800e2, nobVar2.f46520p0.bottom, nobVar2.f46524r);
                canvas.saveLayerAlpha(nobVar2.f46520p0, zk7.f90748l1, 31);
                canvas.clipPath(nobVar2.f46530t0);
                nobVar2.f46518o0.m4161a(canvas);
                canvas.restore();
            } else if (!nobVar2.f46524r.isEmpty()) {
                Paint m4163c2 = nobVar2.f46518o0.m4163c(0.4f);
                if (m4163c2 == null) {
                    m4163c2 = nobVar2.f46450I0;
                    m4163c2.setAlpha(64);
                }
                float m24800e3 = nobVar2.f46505i0.m24800e(false, mob.m15798c(nobVar2.f46524r));
                f = m24799d;
                mob mobVar2 = nobVar2.f46530t0;
                RectF rectF2 = nobVar2.f46520p0;
                mobVar2.m15799a((((nobVar2.f46467R - nobVar2.f46497f) / min) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1, rectF2.left, rectF2.right, AbstractC1097nl.m16645M(28.0f), m24800e3, nobVar2.f46520p0.bottom, nobVar2.f46524r);
                canvas.drawPath(nobVar2.f46530t0, m4163c2);
                float m16645M = ((nobVar2.f46525r0.f83759c + AbstractC1097nl.m16645M(3.66f)) + nobVar2.f46528s0.getIntrinsicWidth()) / 2.0f;
                int centerX = (int) (nobVar2.f46520p0.centerX() - m16645M);
                int centerY = (int) nobVar2.f46520p0.centerY();
                Drawable drawable = nobVar2.f46528s0;
                drawable.setBounds(centerX, gc1.m8885z(2, centerY, drawable), nobVar2.f46528s0.getIntrinsicWidth() + centerX, gc1.m8870k(2, centerY, nobVar2.f46528s0));
                nobVar2.f46528s0.setAlpha(zk7.f90633T2);
                nobVar2.f46528s0.draw(canvas);
                z = false;
                nobVar2.f46525r0.m30620c(AbstractC1097nl.m16645M(3.66f) + (nobVar2.f46520p0.centerX() - m16645M) + nobVar2.f46528s0.getIntrinsicWidth(), centerY, 0.75f, -1, canvas);
                canvas.restore();
            }
            f = m24799d;
            float m16645M2 = ((nobVar2.f46525r0.f83759c + AbstractC1097nl.m16645M(3.66f)) + nobVar2.f46528s0.getIntrinsicWidth()) / 2.0f;
            int centerX2 = (int) (nobVar2.f46520p0.centerX() - m16645M2);
            int centerY2 = (int) nobVar2.f46520p0.centerY();
            Drawable drawable2 = nobVar2.f46528s0;
            drawable2.setBounds(centerX2, gc1.m8885z(2, centerY2, drawable2), nobVar2.f46528s0.getIntrinsicWidth() + centerX2, gc1.m8870k(2, centerY2, nobVar2.f46528s0));
            nobVar2.f46528s0.setAlpha(zk7.f90633T2);
            nobVar2.f46528s0.draw(canvas);
            z = false;
            nobVar2.f46525r0.m30620c(AbstractC1097nl.m16645M(3.66f) + (nobVar2.f46520p0.centerX() - m16645M2) + nobVar2.f46528s0.getIntrinsicWidth(), centerY2, 0.75f, -1, canvas);
            canvas.restore();
        } else {
            f = m24799d;
            f2 = 1.0f;
            z = false;
        }
        if (f > 0.0f) {
            if (m24799d < 1.0f) {
                f4 = 0.0f;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, nobVar2.getWidth(), nobVar2.getHeight(), (int) (f * 255.0f), 31);
                z2 = true;
            } else {
                f4 = 0.0f;
                canvas2 = canvas;
                z2 = z;
            }
            iob iobVar4 = nobVar2.f46502h;
            float f52 = iobVar4 != null ? f2 : f4;
            float m24799d2 = iobVar4 != null ? iobVar4.f30674k.m24799d((nobVar2.f46465Q || nobVar2.f46447H) ? z : true) : f4;
            float f53 = nobVar2.f46541x1 - nobVar2.f46437A1;
            float m16645M3 = AbstractC1097nl.m16645M(4.0f);
            if (nobVar2.f46502h != null) {
                canvas2.save();
                float videoHeight = nobVar2.getVideoHeight();
                iob iobVar5 = nobVar2.f46502h;
                float f54 = iobVar5.f30670g;
                long j4 = iobVar5.f30668e;
                float f55 = j4;
                f10 = AbstractC1442pw.m22222y(f54, f55, m24799d2, f4);
                float m22222y = AbstractC1442pw.m22222y(iobVar5.f30671h, f55, m24799d2, f4);
                if (j4 <= 0) {
                    f5 = m24799d2;
                    f6 = f52;
                    f46 = f4;
                    f8 = f46;
                } else {
                    f8 = f4;
                    f5 = m24799d2;
                    f6 = f52;
                    f46 = (nobVar2.f46546z1 + nobVar2.f46544y1) - ((nobVar2.f46497f / min) * nobVar2.f46535v1);
                }
                float f56 = nobVar2.f46544y1;
                float f57 = f46 - f56;
                if (j4 <= 0) {
                    f7 = m16645M3;
                    f11 = m22222y;
                    f47 = f8;
                } else {
                    f7 = m16645M3;
                    f11 = m22222y;
                    f47 = nobVar2.f46546z1 + r3 + (((j4 - nobVar2.f46497f) / min) * nobVar2.f46535v1);
                }
                nobVar2.f46532u0.set(f57, f53 - videoHeight, f47 + f56, f53);
                float f58 = f53 - ((f7 * f6) + videoHeight);
                RectF rectF3 = nobVar2.f46532u0;
                float f59 = (rectF3.top * f5) + f8;
                float f60 = (rectF3.bottom * f5) + f8;
                nobVar2.f46537w0.rewind();
                nobVar2.f46537w0.addRoundRect(nobVar2.f46532u0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
                canvas2.clipPath(nobVar2.f46537w0);
                lob lobVar = nobVar2.f46502h.f30666c;
                if (lobVar != null) {
                    int i15 = lobVar.f39917f;
                    float f61 = i15;
                    int max2 = (int) Math.max(0.0d, Math.floor((f57 - nobVar2.f46546z1) / f61));
                    int min2 = (int) Math.min(nobVar2.f46502h.f30666c.f39914c, Math.ceil(((r3 - f57) - nobVar2.f46546z1) / f61) + 1.0d);
                    int i16 = (int) nobVar2.f46532u0.top;
                    boolean z8 = nobVar2.f46502h.f30666c.f39915d.size() >= min2;
                    boolean z9 = (i15 == 0 || !z8 || nobVar2.f46502h.f30665b) ? false : true;
                    f48 = f58;
                    if (z9) {
                        int i17 = max2;
                        while (true) {
                            if (i17 >= Math.min(nobVar2.f46502h.f30666c.f39915d.size(), min2)) {
                                break;
                            }
                            if (((kob) nobVar2.f46502h.f30666c.f39915d.get(i17)).f37307a == null) {
                                z9 = false;
                                break;
                            }
                            i17++;
                        }
                    }
                    if (!z9) {
                        if (nobVar2.f46511l0.m31619c()) {
                            nobVar2.f46513m0.m4161a(canvas2);
                            canvas2.drawColor(855638016);
                        } else if (m4163c == null) {
                            canvas2.drawColor(TLObject.FLAG_30);
                        } else {
                            canvas2.drawRect(nobVar2.f46532u0, m4163c);
                            canvas2.drawColor(855638016);
                        }
                    }
                    if (i15 != 0) {
                        float f62 = f57;
                        int i18 = max2;
                        while (i18 < Math.min(nobVar2.f46502h.f30666c.f39915d.size(), min2)) {
                            kob kobVar = (kob) nobVar2.f46502h.f30666c.f39915d.get(i18);
                            int i19 = min2;
                            if (kobVar.f37307a != null) {
                                i14 = i18;
                                f50 = f60;
                                f51 = f59;
                                nobVar2.f46534v0.setAlpha((int) (kobVar.f37308b.m24800e(false, f2) * 255.0f));
                                canvas2.drawBitmap(kobVar.f37307a, f62, i16 - ((int) ((r2.getHeight() - videoHeight) / 2.0f)), nobVar2.f46534v0);
                            } else {
                                i14 = i18;
                                f50 = f60;
                                f51 = f59;
                            }
                            f62 += f61;
                            i18 = i14 + 1;
                            min2 = i19;
                            f60 = f50;
                            f59 = f51;
                            f2 = 1.0f;
                        }
                    }
                    f13 = f60;
                    f14 = f59;
                    f9 = 2.0f;
                    if (!z8) {
                        nobVar2.f46502h.f30666c.m15044b();
                    }
                } else {
                    f48 = f58;
                    f13 = f60;
                    f14 = f59;
                    f9 = 2.0f;
                }
                nobVar2.f46540x0.rewind();
                if (!nobVar2.f46480Y0) {
                    RectF rectF4 = AbstractC1097nl.f46076P;
                    int i20 = nobVar2.f46546z1;
                    int i21 = nobVar2.f46544y1;
                    float f63 = i20 + i21;
                    iob iobVar6 = nobVar2.f46502h;
                    float f64 = iobVar6.f30670g;
                    float f65 = iobVar6.f30668e;
                    int i22 = i21;
                    float f66 = nobVar2.f46497f;
                    float f67 = (f64 * f65) - f66;
                    float f68 = min;
                    float f69 = nobVar2.f46535v1;
                    float f70 = ((f67 / f68) * f69) + f63;
                    if (f64 <= f8) {
                        f49 = f69;
                        i13 = i22;
                    } else {
                        f49 = f69;
                        i13 = 0;
                    }
                    float f71 = f70 - i13;
                    float f72 = nobVar2.f46541x1 - nobVar2.f46437A1;
                    float f73 = f72 - videoHeight;
                    float f74 = iobVar6.f30671h;
                    float f75 = ((((f65 * f74) - f66) / f68) * f49) + f63;
                    if (f74 < 1.0f) {
                        i22 = 0;
                    }
                    rectF4.set(f71, f73, f75 + i22, f72);
                    nobVar2.f46540x0.addRoundRect(rectF4, nobVar2.f46533u1, Path.Direction.CW);
                    canvas2.clipPath(nobVar2.f46540x0, Region.Op.DIFFERENCE);
                    canvas2.drawColor(1342177280);
                }
                canvas2.restore();
                f12 = videoHeight;
                f53 = f48;
            } else {
                f5 = m24799d2;
                f6 = f52;
                f7 = m16645M3;
                f8 = f4;
                f9 = 2.0f;
                f10 = f8;
                f11 = f10;
                f12 = f11;
                f13 = f12;
                f14 = f13;
            }
            if (nobVar2.f46527s.isEmpty()) {
                f15 = f7;
                f16 = 0.0f;
            } else {
                nobVar2.getCollageHeight();
                int i23 = 0;
                while (i23 < nobVar2.f46527s.size()) {
                    iob iobVar7 = (iob) nobVar2.f46527s.get(i23);
                    float m24799d3 = iobVar7.f30674k.m24799d((nobVar2.f46465Q || nobVar2.f46447H || nobVar2.f46515n != i23) ? false : true);
                    iob iobVar8 = nobVar2.f46536w;
                    int i24 = nobVar2.f46546z1;
                    int i25 = nobVar2.f46544y1;
                    if (iobVar7 != iobVar8) {
                        i8 = i23;
                        float f76 = min;
                        float m16687U12 = ((((AbstractC1097nl.m16687U1(iobVar7.f30670g, f8, m24799d3) * iobVar7.f30668e) + (iobVar7.f30669f - nobVar2.f46497f)) / f76) * nobVar2.f46535v1) + i24 + i25;
                        paint2 = m4163c;
                        m22196B2 = (AbstractC1442pw.m22195A(AbstractC1097nl.m16687U1(iobVar7.f30671h, 1.0f, m24799d3), iobVar7.f30668e, iobVar7.f30669f - nobVar2.f46497f, f76) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1;
                        f39 = f7;
                        f40 = m16687U12;
                    } else {
                        i8 = i23;
                        float f77 = f7;
                        paint2 = m4163c;
                        float f78 = i24 + i25;
                        long j5 = iobVar7.f30669f - nobVar2.f46497f;
                        float f79 = min;
                        f39 = f77;
                        float f80 = nobVar2.f46535v1;
                        float f81 = ((j5 / f79) * f80) + f78;
                        m22196B2 = AbstractC1442pw.m22196B(j5 + iobVar7.f30668e, f79, f80, f78);
                        f40 = f81;
                    }
                    canvas2.save();
                    float m16702X1 = AbstractC1097nl.m16702X1(m24799d3, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(38.0f));
                    RectF rectF5 = iobVar7.f30673j;
                    float f82 = nobVar2.f46544y1;
                    rectF5.set(f40 - f82, f53 - m16702X1, m22196B2 + f82, f53);
                    RectF rectF6 = iobVar7.f30673j;
                    f14 = (rectF6.top * m24799d3) + f14;
                    f13 = (rectF6.bottom * m24799d3) + f13;
                    float f83 = iobVar7.f30669f;
                    float f84 = iobVar7.f30670g;
                    float f85 = iobVar7.f30668e;
                    float m8867h = gc1.m8867h(f84, f85, f83, m24799d3, f10);
                    f11 = gc1.m8867h(iobVar7.f30671h, f85, f83, m24799d3, f11);
                    nobVar2.f46542y.rewind();
                    nobVar2.f46542y.addRoundRect(iobVar7.f30673j, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
                    canvas2.clipPath(nobVar2.f46542y);
                    lob lobVar2 = iobVar7.f30666c;
                    if (lobVar2 != null) {
                        long j6 = iobVar7.f30668e;
                        if (j6 <= 0) {
                            f41 = f53;
                            j3 = j6;
                            f43 = 0.0f;
                        } else {
                            f41 = f53;
                            j3 = j6;
                            f43 = (((iobVar7.f30669f - nobVar2.f46497f) / min) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1;
                        }
                        float f86 = f43 - nobVar2.f46544y1;
                        if (j6 <= 0) {
                            f44 = f86;
                            f45 = 0.0f;
                        } else {
                            f44 = f86;
                            f45 = ((((iobVar7.f30669f + j3) - nobVar2.f46497f) / min) * nobVar2.f46535v1) + nobVar2.f46546z1 + r5;
                        }
                        int i26 = lobVar2.f39917f;
                        float f87 = i26;
                        int max3 = (int) Math.max(0.0d, Math.floor((f44 - ((((iobVar7.f30669f - nobVar2.f46497f) / min) * nobVar2.f46535v1) + (nobVar2.f46546z1 + nobVar2.f46544y1))) / f87));
                        f42 = m8867h;
                        int min3 = (int) Math.min(iobVar7.f30666c.f39914c, Math.ceil(((f45 + r6) - f44) / f87) + 1.0d);
                        int i27 = (int) iobVar7.f30673j.top;
                        boolean z10 = iobVar7.f30666c.f39915d.size() >= min3;
                        if (z10) {
                            int i28 = max3;
                            i9 = i28;
                            while (i28 < Math.min(iobVar7.f30666c.f39915d.size(), min3)) {
                                if (((kob) iobVar7.f30666c.f39915d.get(i28)).f37307a == null) {
                                    z6 = false;
                                    break;
                                }
                                i28++;
                            }
                        } else {
                            i9 = max3;
                        }
                        z6 = z10;
                        if (!z6) {
                            if (nobVar2.f46511l0.m31619c()) {
                                nobVar2.f46513m0.m4161a(canvas2);
                                canvas2.drawColor(855638016);
                            } else if (paint2 == null) {
                                canvas2.drawColor(TLObject.FLAG_30);
                            } else {
                                z7 = z10;
                                paint3 = paint2;
                                canvas2.drawRect(iobVar7.f30673j, paint3);
                                canvas2.drawColor(855638016);
                                if (i26 != 0) {
                                    int i29 = i9;
                                    while (i29 < Math.min(iobVar7.f30666c.f39915d.size(), min3)) {
                                        kob kobVar2 = (kob) iobVar7.f30666c.f39915d.get(i29);
                                        if (kobVar2.f37307a != null) {
                                            i10 = i29;
                                            i11 = min3;
                                            i12 = i27;
                                            nobVar2.f46539x.setAlpha((int) (kobVar2.f37308b.m24800e(false, 1.0f) * 255.0f));
                                            canvas2.drawBitmap(kobVar2.f37307a, f44, i12 - ((int) ((r3.getHeight() - m16702X1) / f9)), nobVar2.f46539x);
                                        } else {
                                            i10 = i29;
                                            i11 = min3;
                                            i12 = i27;
                                        }
                                        f44 += f87;
                                        i29 = i10 + 1;
                                        min3 = i11;
                                        i27 = i12;
                                    }
                                }
                                if (!z7) {
                                    iobVar7.f30666c.m15044b();
                                }
                            }
                        }
                        z7 = z10;
                        paint3 = paint2;
                        if (i26 != 0) {
                        }
                        if (!z7) {
                        }
                    } else {
                        f41 = f53;
                        f42 = m8867h;
                        paint3 = paint2;
                    }
                    nobVar2.f46441E.rewind();
                    if (!nobVar2.f46480Y0) {
                        RectF rectF7 = AbstractC1097nl.f46076P;
                        int i30 = nobVar2.f46546z1;
                        int i31 = nobVar2.f46544y1;
                        float f88 = i30 + i31;
                        float f89 = iobVar7.f30670g;
                        int i32 = i31;
                        float f90 = iobVar7.f30668e;
                        float f91 = f89 * f90;
                        float f92 = nobVar2.f46497f;
                        float f93 = f91 - f92;
                        float f94 = iobVar7.f30669f;
                        float f95 = f93 + f94;
                        float f96 = min;
                        float f97 = f95 / f96;
                        float f98 = nobVar2.f46535v1;
                        float f99 = ((f97 * f98) + f88) - (f89 <= 0.0f ? i32 : 0);
                        RectF rectF8 = iobVar7.f30673j;
                        float f100 = rectF8.top;
                        float f101 = iobVar7.f30671h;
                        float f102 = (((((f90 * f101) - f92) + f94) / f96) * f98) + f88;
                        if (f101 < 1.0f) {
                            i32 = 0;
                        }
                        rectF7.set(f99, f100, f102 + i32, rectF8.bottom);
                        nobVar2.f46441E.addRoundRect(rectF7, nobVar2.f46533u1, Path.Direction.CW);
                        canvas2.clipPath(nobVar2.f46441E, Region.Op.DIFFERENCE);
                        canvas2.drawColor(1342177280);
                    }
                    canvas2.restore();
                    f53 = f41 - ((f39 * 1.0f) + m16702X1);
                    i23 = i8 + 1;
                    m4163c = paint3;
                    f7 = f39;
                    f10 = f42;
                    f8 = 0.0f;
                }
                f15 = f7;
                f16 = 1.0f;
            }
            Paint paint4 = m4163c;
            float m24799d4 = nobVar2.f46492d0.m24799d(nobVar2.f46443F);
            float m24799d5 = nobVar2.f46495e0.m24799d(nobVar2.f46443F && nobVar2.f46447H);
            float roundHeight = nobVar2.getRoundHeight() * m24799d4;
            float f103 = ((nobVar2.f46502h == null && !nobVar2.f46461O && nobVar2.f46527s.isEmpty()) ? 1.0f : m24799d5) * m24799d4;
            if (m24799d4 > 0.0f) {
                long j7 = nobVar2.f46451J;
                float f104 = j7;
                float f105 = nobVar2.f46453K;
                f18 = f16;
                float f106 = nobVar2.f46449I;
                float m8867h2 = gc1.m8867h(f105, f106, f104, f103, f10);
                f11 = gc1.m8867h(nobVar2.f46455L, f106, f104, f103, f11);
                iob iobVar9 = nobVar2.f46502h;
                int i33 = nobVar2.f46546z1;
                int i34 = nobVar2.f46544y1;
                if (iobVar9 != null) {
                    float f107 = min;
                    float m16687U13 = ((((AbstractC1097nl.m16687U1(f105, 0.0f, m24799d5) * nobVar2.f46449I) + (j7 - nobVar2.f46497f)) / f107) * nobVar2.f46535v1) + i33 + i34;
                    f17 = m24799d5;
                    m22196B = (AbstractC1442pw.m22195A(AbstractC1097nl.m16687U1(nobVar2.f46455L, 1.0f, m24799d5), nobVar2.f46449I, nobVar2.f46451J - nobVar2.f46497f, f107) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1;
                    f35 = m16687U13;
                } else {
                    f17 = m24799d5;
                    float f108 = i33 + i34;
                    long j8 = j7 - nobVar2.f46497f;
                    float f109 = min;
                    float f110 = nobVar2.f46535v1;
                    float f111 = ((j8 / f109) * f110) + f108;
                    m22196B = AbstractC1442pw.m22196B(j8 + r12, f109, f110, f108);
                    f35 = f111;
                }
                RectF rectF9 = nobVar2.f46543y0;
                float f112 = nobVar2.f46544y1;
                rectF9.set(f35 - f112, f53 - roundHeight, m22196B + f112, f53);
                float f113 = f53 - ((f15 * m24799d4) + roundHeight);
                RectF rectF10 = nobVar2.f46543y0;
                f14 = (rectF10.top * f103) + f14;
                f13 = (rectF10.bottom * f103) + f13;
                nobVar2.f46545z0.rewind();
                nobVar2.f46545z0.addRoundRect(nobVar2.f46543y0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(nobVar2.f46545z0);
                lob lobVar3 = nobVar2.f46459N;
                if (lobVar3 != null) {
                    int i35 = (nobVar2.f46449I > 0L ? 1 : (nobVar2.f46449I == 0L ? 0 : -1));
                    if (i35 <= 0) {
                        i6 = i35;
                        f36 = f113;
                        f38 = 0.0f;
                    } else {
                        i6 = i35;
                        f36 = f113;
                        f38 = (((nobVar2.f46451J - nobVar2.f46497f) / min) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1;
                    }
                    float f114 = nobVar2.f46544y1;
                    float f115 = f38 - f114;
                    float f116 = (i6 <= 0 ? 0.0f : nobVar2.f46546z1 + r4 + ((((nobVar2.f46451J + r7) - nobVar2.f46497f) / min) * nobVar2.f46535v1)) + f114;
                    int i36 = lobVar3.f39917f;
                    float f117 = f115 - (nobVar2.f46502h != null ? (((nobVar2.f46451J - nobVar2.f46497f) / min) * nobVar2.f46535v1) + (r7 + nobVar2.f46544y1) : nobVar2.f46546z1);
                    float f118 = i36;
                    int max4 = (int) Math.max(0.0d, Math.floor(f117 / f118));
                    int min4 = (int) Math.min(nobVar2.f46459N.f39914c, Math.ceil((f116 - f115) / f118) + 1.0d);
                    int i37 = (int) nobVar2.f46543y0.top;
                    boolean z11 = nobVar2.f46459N.f39915d.size() >= min4;
                    if (z11) {
                        for (int i38 = max4; i38 < Math.min(nobVar2.f46459N.f39915d.size(), min4); i38++) {
                            if (((kob) nobVar2.f46459N.f39915d.get(i38)).f37307a == null) {
                                z4 = false;
                                break;
                            }
                        }
                    }
                    z4 = z11;
                    if (!z4) {
                        if (nobVar2.f46511l0.m31619c()) {
                            nobVar2.f46513m0.m4161a(canvas2);
                            canvas2.drawColor(855638016);
                        } else if (paint4 == null) {
                            canvas2.drawColor(TLObject.FLAG_30);
                        } else {
                            canvas2.drawRect(nobVar2.f46543y0, paint4);
                            canvas2.drawColor(855638016);
                        }
                    }
                    if (i36 != 0) {
                        float f119 = f115;
                        while (max4 < Math.min(nobVar2.f46459N.f39915d.size(), min4)) {
                            kob kobVar3 = (kob) nobVar2.f46459N.f39915d.get(max4);
                            if (kobVar3.f37307a != null) {
                                i7 = min4;
                                z5 = z11;
                                nobVar2.f46534v0.setAlpha((int) (kobVar3.f37308b.m24800e(false, 1.0f) * 255.0f));
                                canvas2.drawBitmap(kobVar3.f37307a, f119, i37 - ((int) ((r2.getHeight() - roundHeight) / f9)), nobVar2.f46534v0);
                            } else {
                                i7 = min4;
                                z5 = z11;
                            }
                            f119 += f118;
                            max4++;
                            min4 = i7;
                            z11 = z5;
                        }
                    }
                    if (!z11) {
                        nobVar2.f46459N.m15044b();
                    }
                } else {
                    f36 = f113;
                }
                nobVar2.f46540x0.rewind();
                RectF rectF11 = AbstractC1097nl.f46076P;
                int i39 = nobVar2.f46546z1;
                int i40 = nobVar2.f46544y1;
                float f120 = i39 + i40;
                float f121 = nobVar2.f46453K;
                float f122 = nobVar2.f46449I;
                float f123 = nobVar2.f46497f;
                float f124 = nobVar2.f46451J;
                float f125 = ((f121 * f122) - f123) + f124;
                float f126 = min;
                float f127 = nobVar2.f46535v1;
                float f128 = ((f125 / f126) * f127) + f120;
                if (f121 <= 0.0f) {
                    f37 = f127;
                    i5 = i40;
                } else {
                    f37 = f127;
                    i5 = 0;
                }
                float f129 = (1.0f - f17) * i40;
                float f130 = (f128 - i5) - f129;
                RectF rectF12 = nobVar2.f46543y0;
                float f131 = rectF12.top;
                float f132 = nobVar2.f46455L;
                rectF11.set(f130, f131, (((((f122 * f132) - f123) + f124) / f126) * f37) + f120 + (f132 >= 1.0f ? i40 : 0) + f129, rectF12.bottom);
                nobVar2.f46540x0.addRoundRect(rectF11, nobVar2.f46533u1, Path.Direction.CW);
                canvas2.clipPath(nobVar2.f46540x0, Region.Op.DIFFERENCE);
                canvas2.drawColor(1342177280);
                canvas2.restore();
                f53 = f36;
                f10 = m8867h2;
            } else {
                f17 = m24799d5;
                f18 = f16;
            }
            float m24799d6 = nobVar2.f46498f0.m24799d(nobVar2.f46461O);
            float m24799d7 = nobVar2.f46500g0.m24799d(nobVar2.f46461O && nobVar2.f46465Q);
            float audioHeight = nobVar2.getAudioHeight() * m24799d6;
            float f133 = ((nobVar2.f46502h == null && !nobVar2.f46443F && nobVar2.f46527s.isEmpty()) ? 1.0f : m24799d7) * m24799d6;
            if (m24799d6 > 0.0f) {
                float f134 = nobVar2.f46467R;
                float f135 = nobVar2.f46471T;
                float f136 = nobVar2.f46469S;
                float m8867h3 = gc1.m8867h(f135, f136, f134, f133, f10);
                float m8867h4 = gc1.m8867h(nobVar2.f46473U, f136, f134, f133, f11);
                Paint m4163c3 = nobVar2.f46516n0.m4163c(m24799d6);
                canvas2.save();
                if (nobVar2.f46502h == null && !nobVar2.f46443F && nobVar2.f46527s.isEmpty()) {
                    float f137 = nobVar2.f46546z1 + nobVar2.f46544y1;
                    paint = paint4;
                    long j9 = nobVar2.f46467R - nobVar2.f46497f;
                    float f138 = min;
                    float f139 = nobVar2.f46535v1;
                    m22195A = AbstractC1442pw.m22196B(j9 + nobVar2.f46469S, f138, f139, f137);
                    m16687U1 = ((j9 / f138) * f139) + f137;
                    f32 = m24799d7;
                } else {
                    paint = paint4;
                    float f140 = min;
                    f32 = m24799d7;
                    m16687U1 = nobVar2.f46546z1 + nobVar2.f46544y1 + ((((AbstractC1097nl.m16687U1(nobVar2.f46471T, 0.0f, m24799d7) * nobVar2.f46469S) + (nobVar2.f46467R - nobVar2.f46497f)) / f140) * nobVar2.f46535v1);
                    m22195A = (AbstractC1442pw.m22195A(AbstractC1097nl.m16687U1(nobVar2.f46473U, 1.0f, m24799d7), nobVar2.f46469S, nobVar2.f46467R - nobVar2.f46497f, f140) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1;
                }
                RectF rectF13 = nobVar2.f46446G0;
                float f141 = nobVar2.f46544y1;
                rectF13.set(m16687U1 - f141, f53 - audioHeight, f141 + m22195A, f53);
                RectF rectF14 = nobVar2.f46446G0;
                f14 = (rectF14.top * f133) + f14;
                f13 = (rectF14.bottom * f133) + f13;
                nobVar2.f46448H0.rewind();
                nobVar2.f46448H0.addRoundRect(nobVar2.f46446G0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
                canvas2.clipPath(nobVar2.f46448H0);
                yi0 yi0Var3 = nobVar2.f46511l0;
                if (yi0Var3 != null && yi0Var3.m31619c()) {
                    nobVar2.f46513m0.m4161a(canvas2);
                    canvas2.drawColor(gkb.m9639r1(m24799d6, 855638016));
                } else if (m4163c3 == null) {
                    canvas2.drawColor(gkb.m9639r1(m24799d6, TLObject.FLAG_30));
                } else {
                    canvas2.drawRect(nobVar2.f46446G0, m4163c3);
                    canvas2.drawColor(gkb.m9639r1(m24799d6, 855638016));
                }
                if (nobVar2.f46486b0 == null || (yi0Var = nobVar2.f46511l0) == null || !yi0Var.m31619c()) {
                    j2 = min;
                    f33 = f32;
                    z3 = true;
                    if (nobVar2.f46486b0 != null && m4163c3 != null) {
                        Paint m4163c4 = nobVar2.f46518o0.m4163c(m24799d6 * 0.4f);
                        if (m4163c4 == null) {
                            m4163c4 = nobVar2.f46450I0;
                            m4163c4.setAlpha((int) (64.0f * m24799d6));
                        }
                        float m24800e4 = nobVar2.f46503h0.m24800e(!nobVar2.f46475V, nobVar2.f46486b0.f24599e);
                        gob gobVar = nobVar2.f46486b0;
                        nobVar2.f46475V = gobVar.f24597c > 0;
                        nobVar2.f46452J0.m15800b((((nobVar2.f46467R - nobVar2.f46497f) / j2) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1, m16687U1, m22195A, f33, j2, audioHeight, m24800e4, nobVar2.f46446G0.bottom, gobVar);
                        min = j2;
                        canvas2.drawPath(nobVar2.f46452J0, m4163c4);
                        if (f33 >= 1.0f) {
                            int i41 = nobVar2.f46546z1;
                            float f142 = nobVar2.f46544y1 + i41;
                            float f143 = nobVar2.f46467R - nobVar2.f46497f;
                            float f144 = nobVar2.f46471T;
                            float f145 = nobVar2.f46469S;
                            float f146 = min;
                            float f147 = nobVar2.f46535v1;
                            float f148 = ((((f144 * f145) + f143) / f146) * f147) + f142;
                            float f149 = ((((nobVar2.f46473U * f145) + f143) / f146) * f147) + f142;
                            float min5 = (Math.min(nobVar2.f46538w1 - nobVar2.f46546z1, f149) + Math.max(i41, f148)) / f9;
                            float centerY3 = nobVar2.f46446G0.centerY();
                            float max5 = Math.max(0.0f, (Math.min(nobVar2.f46538w1 - nobVar2.f46546z1, f149) - Math.max(nobVar2.f46546z1, f148)) - AbstractC1097nl.m16645M(24.0f));
                            float m16655O = AbstractC1097nl.m16655O(13.0f) + ((nobVar2.f46460N0 == null && nobVar2.f46468R0 == null) ? 0.0f : nobVar2.f46470S0 + AbstractC1097nl.m16655O(9.66f) + AbstractC1097nl.m16655O(3.11f) + nobVar2.f46462O0);
                            boolean z12 = m16655O < max5 ? z3 : false;
                            float min6 = min5 - (Math.min(m16655O, max5) / f9);
                            nobVar2.f46456L0.setBounds((int) min6, (int) (centerY3 - (AbstractC1097nl.m16645M(13.0f) / f9)), (int) (AbstractC1097nl.m16645M(13.0f) + min6), (int) ((AbstractC1097nl.m16645M(13.0f) / f9) + centerY3));
                            float f150 = 1.0f - f33;
                            float f151 = f150 * 255.0f;
                            nobVar2.f46456L0.setAlpha((int) f151);
                            nobVar2.f46456L0.draw(canvas2);
                            float m16655O2 = AbstractC1097nl.m16655O(16.11f) + min6;
                            f19 = m24799d6;
                            boolean z13 = z12;
                            f22 = f5;
                            f23 = 0.0f;
                            d = 0.0d;
                            f20 = f33;
                            f21 = f6;
                            canvas2.saveLayerAlpha(0.0f, 0.0f, nobVar2.f46538w1, nobVar2.f46541x1, zk7.f90703d4, 31);
                            float min7 = Math.min(f149, nobVar2.f46538w1) - AbstractC1097nl.m16645M(12.0f);
                            canvas2.clipRect(m16655O2, 0.0f, min7, nobVar2.f46541x1);
                            if (nobVar2.f46460N0 != null) {
                                canvas2.save();
                                ug9.m26553m(nobVar2.f46460N0.getHeight(), 2.0f, centerY3, m16655O2 - nobVar2.f46464P0, canvas2);
                                nobVar2.f46458M0.setAlpha((int) (f151 * f19));
                                nobVar2.f46460N0.draw(canvas2);
                                canvas2.restore();
                                f34 = nobVar2.f46462O0 + m16655O2;
                            } else {
                                f34 = m16655O2;
                            }
                            if (nobVar2.f46460N0 != null && nobVar2.f46468R0 != null) {
                                float m16655O3 = AbstractC1097nl.m16655O(3.66f) + f34;
                                int alpha = nobVar2.f46454K0.getAlpha();
                                nobVar2.f46454K0.setAlpha((int) (alpha * f150));
                                canvas2.drawCircle(AbstractC1097nl.m16645M(1.0f) + m16655O3, centerY3, AbstractC1097nl.m16645M(1.0f), nobVar2.f46454K0);
                                nobVar2.f46454K0.setAlpha(alpha);
                                f34 = AbstractC1097nl.m16655O(2.0f) + m16655O3 + AbstractC1097nl.m16655O(4.0f);
                            }
                            if (nobVar2.f46468R0 != null) {
                                canvas2.save();
                                ug9.m26553m(nobVar2.f46468R0.getHeight(), 2.0f, centerY3, f34 - nobVar2.f46472T0, canvas2);
                                nobVar2.f46466Q0.setAlpha((int) (f151 * f19));
                                nobVar2.f46468R0.draw(canvas2);
                                canvas2.restore();
                            }
                            if (!z13) {
                                nobVar2.f46476V0.reset();
                                nobVar2.f46476V0.postScale(AbstractC1097nl.m16655O(8.0f) / 16.0f, 1.0f);
                                nobVar2.f46476V0.postTranslate(min7 - AbstractC1097nl.m16645M(8.0f), 0.0f);
                                nobVar2.f46474U0.setLocalMatrix(nobVar2.f46476V0);
                                RectF rectF15 = nobVar2.f46446G0;
                                canvas2.drawRect(min7 - AbstractC1097nl.m16645M(8.0f), rectF15.top, min7, rectF15.bottom, nobVar2.f46478W0);
                            }
                            canvas.restore();
                        } else {
                            f19 = m24799d6;
                            f20 = f33;
                            f21 = f6;
                            f22 = f5;
                            f23 = 0.0f;
                            d = 0.0d;
                        }
                        canvas.restore();
                        f10 = m8867h3;
                        f11 = m8867h4;
                    }
                } else {
                    z3 = true;
                    float m24800e5 = nobVar2.f46503h0.m24800e(!nobVar2.f46475V, nobVar2.f46486b0.f24599e);
                    gob gobVar2 = nobVar2.f46486b0;
                    nobVar2.f46475V = gobVar2.f24597c > 0;
                    f33 = f32;
                    nobVar2.f46452J0.m15800b((((nobVar2.f46467R - nobVar2.f46497f) / min) * nobVar2.f46535v1) + nobVar2.f46546z1 + nobVar2.f46544y1, m16687U1, m22195A, f33, min, audioHeight, m24800e5, nobVar2.f46446G0.bottom, gobVar2);
                    j2 = min;
                    canvas2.saveLayerAlpha(nobVar2.f46446G0, zk7.f90748l1, 31);
                    canvas2.clipPath(nobVar2.f46452J0);
                    nobVar2.f46518o0.m4161a(canvas2);
                    canvas2.restore();
                }
                min = j2;
                if (f33 >= 1.0f) {
                }
                canvas.restore();
                f10 = m8867h3;
                f11 = m8867h4;
            } else {
                paint = paint4;
                f19 = m24799d6;
                f20 = m24799d7;
                f21 = f6;
                f22 = f5;
                f23 = 0.0f;
                d = 0.0d;
            }
            float f152 = f13;
            float f153 = f14;
            float f154 = nobVar2.f46546z1 + nobVar2.f46544y1;
            float f155 = nobVar2.f46497f;
            float f156 = min;
            float f157 = nobVar2.f46535v1;
            float f158 = (((f10 - f155) / f156) * f157) + f154;
            float f159 = (((f11 - f155) / f156) * f157) + f154;
            if (!nobVar2.f46527s.isEmpty()) {
                f25 = f23;
                f26 = m24799d4;
                f24 = f19;
                f19 = f18;
            } else if (nobVar2.f46461O && nobVar2.f46502h == null) {
                f25 = f23;
                f26 = m24799d4;
                f24 = f19;
            } else {
                float f160 = f19;
                f19 = Math.max(f21, m24799d4);
                f24 = f160;
                f25 = f23;
                f26 = m24799d4;
            }
            if (f24 > d || f26 > d || f21 > d || f18 > d) {
                if (nobVar2.f46502h == null && !nobVar2.f46443F && nobVar2.f46527s.isEmpty()) {
                    f27 = f20;
                    f28 = f24 * AbstractC1097nl.m16687U1(0.6f, 1.0f, f27);
                } else {
                    f27 = f20;
                    f28 = 1.0f;
                }
                Paint paint5 = paint;
                nobVar2.m16908d(canvas, paint5, f153, f152, f158, f159, f28 * f19);
                iob iobVar10 = nobVar2.f46502h;
                if (iobVar10 != null && ((nobVar2.f46461O || nobVar2.f46443F) && (f27 > f25 || f17 > f25))) {
                    float f161 = nobVar2.f46541x1 - nobVar2.f46437A1;
                    float f162 = nobVar2.f46544y1 + nobVar2.f46546z1;
                    float f163 = iobVar10.f30670g;
                    float f164 = iobVar10.f30668e;
                    float f165 = nobVar2.f46497f;
                    float f166 = nobVar2.f46535v1;
                    float f167 = ((((iobVar10.f30671h * f164) - f165) / f156) * f166) + f162;
                    canvas3 = canvas;
                    nobVar2.m16908d(canvas3, paint5, f161 - f12, f161, ((((f163 * f164) - f165) / f156) * f166) + f162, f167, 0.8f);
                } else if (nobVar2.f46536w != null) {
                    i4 = 1;
                    if (nobVar2.f46527s.size() > 1) {
                        iob iobVar11 = nobVar2.f46536w;
                        RectF rectF16 = iobVar11.f30673j;
                        float f168 = rectF16.top;
                        float f169 = rectF16.bottom;
                        float f170 = nobVar2.f46544y1 + nobVar2.f46546z1;
                        float f171 = iobVar11.f30669f;
                        float f172 = iobVar11.f30670g;
                        float f173 = iobVar11.f30668e;
                        float f174 = nobVar2.f46497f;
                        float f175 = nobVar2.f46535v1;
                        float f176 = (((((f172 * f173) + f171) - f174) / f156) * f175) + f170;
                        float f177 = (((((iobVar11.f30671h * f173) + f171) - f174) / f156) * f175) + f170;
                        canvas3 = canvas;
                        nobVar2.m16908d(canvas3, paint5, f168, f169, f176, f177, 0.8f);
                    } else {
                        canvas3 = canvas;
                    }
                    nobVar = nobVar2;
                    if (nobVar.f46489c0 > i4 && (iobVar3 = nobVar.f46502h) != null) {
                        float f178 = iobVar3.f30668e;
                        float f179 = iobVar3.f30671h;
                        float f180 = iobVar3.f30670g;
                        j = (long) ((f179 - f180) * f178);
                        if (j > 68999) {
                            float f181 = nobVar.f46546z1 + nobVar.f46544y1;
                            i = i4;
                            float f182 = nobVar.f46497f;
                            float f183 = nobVar.f46535v1;
                            float f184 = ((((f180 * f178) - f182) / f156) * f183) + f181;
                            float f185 = ((((f179 * f178) - f182) / f156) * f183) + f181;
                            canvas3.save();
                            float f186 = nobVar.f46541x1 - nobVar.f46437A1;
                            canvas3.clipRect(f184, f186 - f12, f185, f186);
                            nobVar.f46436A0.setAlpha((int) (AbstractC1097nl.m16687U1(0.8f, 1.0f, f22) * 255.0f));
                            long j10 = 59000;
                            int min8 = (int) Math.min(nobVar.f46489c0 - 1, j / 59000);
                            int i42 = i;
                            while (i42 <= min8) {
                                if (Math.min(j10, j - (i42 * j10)) < 1000) {
                                    break;
                                }
                                float f187 = nobVar.f46546z1 + nobVar.f46544y1;
                                iob iobVar12 = nobVar.f46502h;
                                float f188 = ((((((long) (iobVar12.f30668e * iobVar12.f30670g)) + r2) - nobVar.f46497f) / f156) * nobVar.f46535v1) + f187;
                                Canvas canvas4 = canvas3;
                                canvas4.drawRect(f188, (nobVar.f46541x1 - nobVar.f46437A1) - f12, AbstractC1097nl.m16645M(1.0f) + f188, nobVar.f46541x1 - nobVar.f46437A1, nobVar.f46436A0);
                                canvas3 = canvas4;
                                StringBuilder sb = new StringBuilder("#");
                                i42++;
                                sb.append(i42);
                                canvas3.drawText(sb.toString(), f188 + AbstractC1097nl.m16645M(2.0f), ((nobVar.f46541x1 - nobVar.f46437A1) - f12) + AbstractC1097nl.m16645M(14.0f), nobVar.f46444F0);
                                j10 = 59000;
                            }
                            canvas3.restore();
                            m24800e = nobVar.f46490c1.m24800e(false, f25);
                            float contentHeight = ((nobVar.f46541x1 - nobVar.getContentHeight()) + nobVar.f46437A1) - AbstractC1097nl.m16655O(2.3f);
                            float m16655O4 = (nobVar.f46541x1 - nobVar.f46437A1) + AbstractC1097nl.m16655O(4.3f);
                            if (m24800e > 0.0f) {
                                long j11 = nobVar.f46493d1;
                                if (j11 == -1) {
                                    iob iobVar13 = nobVar.f46502h;
                                    if (iobVar13 != null) {
                                        j11 = (long) (iobVar13.f30668e * iobVar13.f30671h);
                                    } else {
                                        iob iobVar14 = nobVar.f46536w;
                                        if (iobVar14 != null) {
                                            j11 = (long) ((iobVar14.f30671h - iobVar14.f30670g) * iobVar14.f30668e);
                                        } else {
                                            if (nobVar.f46443F) {
                                                f30 = nobVar.f46449I;
                                                f31 = nobVar.f46455L;
                                            } else {
                                                f30 = nobVar.f46469S;
                                                f31 = nobVar.f46473U;
                                            }
                                            j11 = (long) (f30 * f31);
                                        }
                                    }
                                }
                                Canvas canvas5 = canvas3;
                                f29 = contentHeight;
                                nobVar2 = nobVar;
                                nobVar2.m16907c(f29, m16655O4, m24800e * f19, j11, canvas5);
                            } else {
                                f29 = contentHeight;
                                nobVar2 = nobVar;
                            }
                            nobVar2.m16907c(f29, m16655O4, (1.0f - m24800e) * f19, nobVar2.f46494e, canvas);
                        }
                    }
                    i = i4;
                    m24800e = nobVar.f46490c1.m24800e(false, f25);
                    float contentHeight2 = ((nobVar.f46541x1 - nobVar.getContentHeight()) + nobVar.f46437A1) - AbstractC1097nl.m16655O(2.3f);
                    float m16655O42 = (nobVar.f46541x1 - nobVar.f46437A1) + AbstractC1097nl.m16655O(4.3f);
                    if (m24800e > 0.0f) {
                    }
                    nobVar2.m16907c(f29, m16655O42, (1.0f - m24800e) * f19, nobVar2.f46494e, canvas);
                } else {
                    canvas3 = canvas;
                }
                nobVar = nobVar2;
                i4 = 1;
                if (nobVar.f46489c0 > i4) {
                    float f1782 = iobVar3.f30668e;
                    float f1792 = iobVar3.f30671h;
                    float f1802 = iobVar3.f30670g;
                    j = (long) ((f1792 - f1802) * f1782);
                    if (j > 68999) {
                    }
                }
                i = i4;
                m24800e = nobVar.f46490c1.m24800e(false, f25);
                float contentHeight22 = ((nobVar.f46541x1 - nobVar.getContentHeight()) + nobVar.f46437A1) - AbstractC1097nl.m16655O(2.3f);
                float m16655O422 = (nobVar.f46541x1 - nobVar.f46437A1) + AbstractC1097nl.m16655O(4.3f);
                if (m24800e > 0.0f) {
                }
                nobVar2.m16907c(f29, m16655O422, (1.0f - m24800e) * f19, nobVar2.f46494e, canvas);
            } else {
                i = 1;
            }
            if (z2) {
                canvas.restore();
            }
        } else {
            i = 1;
        }
        if (nobVar2.f46517n1) {
            float f189 = 1.0f / (1000.0f / AbstractC1097nl.f46120r);
            float f190 = nobVar2.f46519o1;
            long m16645M4 = (long) ((AbstractC1097nl.m16645M(32.0f) / nobVar2.f46535v1) * min * f189 * f190);
            if (nobVar2.f46480Y0) {
                nobVar2.f46519o1 = (f189 * 0.25f) + f190;
            }
            int i43 = nobVar2.f46506i1;
            if (i43 == 4 && (iobVar2 = nobVar2.f46502h) != null) {
                float f191 = iobVar2.f30670g;
                long j12 = nobVar2.f46497f;
                long j13 = iobVar2.f30668e;
                float f192 = j13;
                if (f191 < j12 / f192) {
                    i3 = -1;
                } else if (iobVar2.f30671h > (j12 + min) / f192) {
                    i3 = i;
                } else {
                    nobVar2.f46519o1 = 1.0f;
                    i3 = 0;
                }
                long j14 = i3 * m16645M4;
                nobVar2.f46497f = Utilities.m18156k(j12 + j14, j13 - min, 0L);
                nobVar2.f46494e += j14;
                iob iobVar15 = nobVar2.f46502h;
                float f193 = (r3 - j12) / iobVar15.f30668e;
                if (f193 > 0.0f) {
                    f3 = 1.0f;
                    max = Math.min(1.0f - iobVar15.f30671h, f193);
                } else {
                    f3 = 1.0f;
                    max = Math.max(0.0f - iobVar15.f30670g, f193);
                }
                iob iobVar16 = nobVar2.f46502h;
                iobVar16.f30670g = Utilities.m18154i(iobVar16.f30670g + max, f3, 0.0f);
                iob iobVar17 = nobVar2.f46502h;
                iobVar17.f30671h = Utilities.m18154i(iobVar17.f30671h + max, f3, 0.0f);
                hob hobVar = nobVar2.f46482a;
                if (hobVar != null) {
                    hobVar.mo11031T(false, nobVar2.f46502h.f30670g);
                    nobVar2.f46482a.mo11032Y0(nobVar2.f46502h.f30671h);
                }
                nobVar2.invalidate();
            } else if (i43 == 8) {
                float f194 = nobVar2.f46471T;
                long j15 = nobVar2.f46467R;
                float f195 = (-j15) + 100;
                long j16 = nobVar2.f46469S;
                float f196 = j16;
                if (f194 < f195 / f196) {
                    i2 = -1;
                } else if (nobVar2.f46473U >= ((r8 + min) - 100) / f196) {
                    i2 = i;
                } else {
                    nobVar2.f46519o1 = 1.0f;
                    i2 = 0;
                }
                if (i2 != 0) {
                    if (nobVar2.f46465Q && (iobVar = nobVar2.f46502h) != null) {
                        long j17 = j15 - (i2 * m16645M4);
                        float f197 = iobVar.f30671h;
                        float f198 = iobVar.f30668e;
                        m18156k = Utilities.m18156k(j17, (long) ((f197 * f198) - (f194 * f196)), (long) ((iobVar.f30670g * f198) - (nobVar2.f46473U * f196)));
                        nobVar2.f46467R = m18156k;
                    } else if (nobVar2.f46447H && nobVar2.f46443F) {
                        long j18 = j15 - (i2 * m16645M4);
                        float f199 = nobVar2.f46455L;
                        float f200 = nobVar2.f46449I;
                        m18156k = Utilities.m18156k(j18, (long) ((f199 * f200) - (f194 * f196)), (long) ((nobVar2.f46453K * f200) - (nobVar2.f46473U * f196)));
                        nobVar2.f46467R = m18156k;
                    } else {
                        m18156k = Utilities.m18156k(j15 - (i2 * m16645M4), 0L, -(j16 - Math.min(nobVar2.getBaseDuration(), nobVar2.getMaxScrollDuration())));
                        nobVar2.f46467R = m18156k;
                    }
                    float f201 = (-(m18156k - j15)) / nobVar2.f46469S;
                    float min9 = f201 > 0.0f ? Math.min(1.0f - nobVar2.f46473U, f201) : Math.max(0.0f - nobVar2.f46471T, f201);
                    if (nobVar2.f46502h == null) {
                        float f202 = nobVar2.f46494e;
                        float f203 = nobVar2.f46469S;
                        nobVar2.f46494e = (long) Utilities.m18154i((min9 * f203) + f202, f203, 0.0f);
                    }
                    nobVar2.f46471T = Utilities.m18154i(nobVar2.f46471T + min9, 1.0f, 0.0f);
                    nobVar2.f46473U = Utilities.m18154i(nobVar2.f46473U + min9, 1.0f, 0.0f);
                    hob hobVar2 = nobVar2.f46482a;
                    if (hobVar2 != null) {
                        hobVar2.mo11029Q0(nobVar2.f46471T);
                        nobVar2.f46482a.mo11028N0(nobVar2.f46473U);
                        nobVar2.f46482a.mo11023E(nobVar2.f46494e, false);
                    }
                    nobVar2.invalidate();
                } else {
                    nobVar2.f46519o1 = 1.0f;
                }
            } else {
                nobVar2.f46519o1 = 1.0f;
            }
        } else {
            nobVar2.f46519o1 = 1.0f;
        }
        int contentHeight3 = nobVar2.getContentHeight();
        if (nobVar2.f46488c != contentHeight3) {
            nobVar2.f46488c = contentHeight3;
            Runnable runnable = nobVar2.f46491d;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: e */
    public final void m16909e(ViewGroup viewGroup, ckb ckbVar, yi0 yi0Var, t7b t7bVar) {
        int i;
        int i2 = this.f46510k1;
        final byte b = 0;
        final byte b2 = 2;
        try {
            if (i2 == 2 && this.f46461O) {
                nja njaVar = new nja(getContext(), 0);
                njaVar.f45959b = 0.0f;
                njaVar.f45960c = 1.5f;
                njaVar.m16556c(this.f46477W);
                njaVar.f45964h = new v8c(this) { // from class: fob

                    /* renamed from: b */
                    public final /* synthetic */ nob f19281b;

                    {
                        this.f19281b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b3 = b;
                        nob nobVar = this.f19281b;
                        Float f = (Float) obj;
                        switch (b3) {
                            case 0:
                                nobVar.getClass();
                                nobVar.f46477W = f.floatValue();
                                hob hobVar = nobVar.f46482a;
                                if (hobVar != null) {
                                    hobVar.mo11042z(f.floatValue());
                                    break;
                                }
                                break;
                            case 1:
                                nobVar.getClass();
                                nobVar.f46457M = f.floatValue();
                                hob hobVar2 = nobVar.f46482a;
                                if (hobVar2 != null) {
                                    hobVar2.mo11038l(f.floatValue());
                                    break;
                                }
                                break;
                            default:
                                nobVar.f46502h.f30672i = f.floatValue();
                                hob hobVar3 = nobVar.f46482a;
                                if (hobVar3 != null) {
                                    hobVar3.mo11043z0(f.floatValue());
                                    break;
                                }
                                break;
                        }
                    }
                };
                long min = Math.min(getBaseDuration(), getMaxScrollDuration());
                int i3 = this.f46538w1;
                int i4 = this.f46546z1;
                int i5 = this.f46544y1;
                float min2 = Math.min((i3 - i4) - i5, ((((AbstractC1097nl.m16687U1(this.f46473U, 1.0f, this.f46500g0.f66986c) * this.f46469S) + (this.f46467R - this.f46497f)) / min) * this.f46535v1) + i4 + i5);
                rq5 m23762I = rq5.m23762I(viewGroup, ckbVar, this);
                m23762I.m23810q(njaVar);
                m23762I.m23808o(true);
                m23762I.m23792b(R.drawable.msg_delete, s76.m24195M0(2131744252, null), new eob(this, (byte) 1), false);
                m23762I.m23788Y(5);
                m23762I.f64246l0 = true;
                m23762I.m23797d0((-(this.f46538w1 - min2)) + AbstractC1097nl.m16645M(18.0f), this.f46446G0.top);
                m23762I.m23795c0();
                m23762I.m23785U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                performHapticFeedback(0, 1);
            } else {
                final byte b3 = 1;
                if (i2 == 1 && this.f46443F) {
                    nja njaVar2 = new nja(getContext(), 0);
                    njaVar2.f45959b = 0.0f;
                    njaVar2.f45960c = 1.5f;
                    njaVar2.m16556c(this.f46457M);
                    njaVar2.f45964h = new v8c(this) { // from class: fob

                        /* renamed from: b */
                        public final /* synthetic */ nob f19281b;

                        {
                            this.f19281b = this;
                        }

                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b32 = b3;
                            nob nobVar = this.f19281b;
                            Float f = (Float) obj;
                            switch (b32) {
                                case 0:
                                    nobVar.getClass();
                                    nobVar.f46477W = f.floatValue();
                                    hob hobVar = nobVar.f46482a;
                                    if (hobVar != null) {
                                        hobVar.mo11042z(f.floatValue());
                                        break;
                                    }
                                    break;
                                case 1:
                                    nobVar.getClass();
                                    nobVar.f46457M = f.floatValue();
                                    hob hobVar2 = nobVar.f46482a;
                                    if (hobVar2 != null) {
                                        hobVar2.mo11038l(f.floatValue());
                                        break;
                                    }
                                    break;
                                default:
                                    nobVar.f46502h.f30672i = f.floatValue();
                                    hob hobVar3 = nobVar.f46482a;
                                    if (hobVar3 != null) {
                                        hobVar3.mo11043z0(f.floatValue());
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    long min3 = Math.min(getBaseDuration(), getMaxScrollDuration());
                    int i6 = this.f46538w1;
                    int i7 = this.f46546z1;
                    int i8 = this.f46544y1;
                    float min4 = Math.min((i6 - i7) - i8, ((((AbstractC1097nl.m16687U1(this.f46455L, 1.0f, this.f46495e0.f66986c) * this.f46449I) + (this.f46451J - this.f46497f)) / min3) * this.f46535v1) + i7 + i8);
                    rq5 m23762I2 = rq5.m23762I(viewGroup, ckbVar, this);
                    m23762I2.m23810q(njaVar2);
                    m23762I2.m23808o(true);
                    m23762I2.m23792b(R.drawable.msg_delete, s76.m24195M0(2131744016, null), new eob(this, b2), false);
                    m23762I2.m23788Y(5);
                    m23762I2.f64246l0 = true;
                    m23762I2.m23797d0((-(this.f46538w1 - min4)) + AbstractC1097nl.m16645M(18.0f), this.f46543y0.top);
                    m23762I2.m23795c0();
                    m23762I2.m23785U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                    performHapticFeedback(0, 1);
                } else if (i2 == 0 && this.f46502h != null) {
                    nja njaVar3 = new nja(getContext(), 0);
                    njaVar3.f45959b = 0.0f;
                    njaVar3.f45960c = 1.5f;
                    njaVar3.m16556c(this.f46502h.f30672i);
                    njaVar3.f45964h = new v8c(this) { // from class: fob

                        /* renamed from: b */
                        public final /* synthetic */ nob f19281b;

                        {
                            this.f19281b = this;
                        }

                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b32 = b2;
                            nob nobVar = this.f19281b;
                            Float f = (Float) obj;
                            switch (b32) {
                                case 0:
                                    nobVar.getClass();
                                    nobVar.f46477W = f.floatValue();
                                    hob hobVar = nobVar.f46482a;
                                    if (hobVar != null) {
                                        hobVar.mo11042z(f.floatValue());
                                        break;
                                    }
                                    break;
                                case 1:
                                    nobVar.getClass();
                                    nobVar.f46457M = f.floatValue();
                                    hob hobVar2 = nobVar.f46482a;
                                    if (hobVar2 != null) {
                                        hobVar2.mo11038l(f.floatValue());
                                        break;
                                    }
                                    break;
                                default:
                                    nobVar.f46502h.f30672i = f.floatValue();
                                    hob hobVar3 = nobVar.f46482a;
                                    if (hobVar3 != null) {
                                        hobVar3.mo11043z0(f.floatValue());
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    rq5 m23762I3 = rq5.m23762I(viewGroup, ckbVar, this);
                    m23762I3.m23810q(njaVar3);
                    m23762I3.m23788Y(5);
                    m23762I3.f64246l0 = true;
                    m23762I3.m23797d0(AbstractC1097nl.m16645M(18.0f), this.f46532u0.top);
                    m23762I3.m23795c0();
                    m23762I3.m23785U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                    performHapticFeedback(0, 1);
                } else {
                    if (i2 != 3 || (i = this.f46512l1) < 0) {
                        return;
                    }
                    ArrayList arrayList = this.f46527s;
                    if (i >= arrayList.size()) {
                        return;
                    }
                    iob iobVar = (iob) arrayList.get(this.f46512l1);
                    nja njaVar4 = new nja(getContext(), 0);
                    njaVar4.f45959b = 0.0f;
                    njaVar4.f45960c = 1.5f;
                    njaVar4.m16556c(iobVar.f30672i);
                    njaVar4.f45964h = new lp9(this, iobVar, (byte) 19);
                    rq5 m23762I4 = rq5.m23762I(viewGroup, ckbVar, this);
                    m23762I4.m23810q(njaVar4);
                    m23762I4.m23788Y(5);
                    m23762I4.f64246l0 = true;
                    m23762I4.m23797d0(AbstractC1097nl.m16645M(18.0f), iobVar.f30673j.top);
                    m23762I4.m23795c0();
                    m23762I4.m23785U(yi0Var, -t7bVar.getX(), -t7bVar.getY());
                    performHapticFeedback(0, 1);
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: f */
    public final long m16910f() {
        return this.f46489c0 * 59000;
    }

    /* renamed from: g */
    public final long m16911g() {
        return (long) Math.max(1000.0f, Math.min(getBaseDuration(), 59000L) * 0.15f);
    }

    public int getContentHeight() {
        return (int) (this.f46437A1 + (this.f46502h != null ? getVideoHeight() + AbstractC1097nl.m16645M(4.0f) : 0.0f) + (this.f46527s.isEmpty() ? 0.0f : getCollageHeight() + AbstractC1097nl.m16645M(4.0f)) + (this.f46443F ? getRoundHeight() + AbstractC1097nl.m16645M(4.0f) : 0.0f) + (this.f46461O ? AbstractC1097nl.m16645M(4.0f) + getAudioHeight() : 0.0f) + this.f46437A1);
    }

    public int getMaxCount() {
        return this.f46489c0;
    }

    public long getMaxScrollDuration() {
        if (this.f46527s.isEmpty()) {
            return Math.max(120000L, (long) (m16910f() * 1.5f));
        }
        return 70000L;
    }

    public int getTimelineHeight() {
        return AbstractC1097nl.m16702X1(this.f46507j0.f66986c, AbstractC1097nl.m16645M(28.0f) + this.f46437A1 + this.f46437A1, getContentHeight());
    }

    /* renamed from: h */
    public final void m16912h(float f) {
        float f2;
        float f3;
        float f4;
        long j;
        long j2;
        long j3;
        long j4;
        long m18156k;
        long m18156k2;
        iob iobVar = this.f46502h;
        if (iobVar == null && !this.f46443F) {
            long j5 = this.f46467R;
            long m18156k3 = Utilities.m18156k(j5 + ((long) f), 0L, -(this.f46469S - Math.min(getBaseDuration(), getMaxScrollDuration())));
            this.f46467R = m18156k3;
            float f5 = m18156k3 - j5;
            this.f46471T = Utilities.m18154i(this.f46471T - (f5 / this.f46469S), 1.0f, 0.0f);
            this.f46473U = Utilities.m18154i(this.f46473U - (f5 / this.f46469S), 1.0f, 0.0f);
            hob hobVar = this.f46482a;
            if (hobVar != null) {
                hobVar.mo11029Q0(this.f46471T);
                this.f46482a.mo11028N0(this.f46473U);
            }
        } else if (this.f46465Q) {
            if (iobVar != null) {
                float f6 = iobVar.f30670g;
                long j6 = iobVar.f30668e;
                f2 = j6 * f6;
                float f7 = iobVar.f30671h;
                f3 = j6 * f7;
                f4 = (f7 - f6) * j6;
            } else {
                float f8 = this.f46453K;
                long j7 = this.f46449I;
                f2 = f8 * j7;
                float f9 = this.f46455L;
                f3 = j7 * f9;
                f4 = j7 * (f9 - f8);
            }
            float f10 = this.f46473U;
            float f11 = this.f46469S;
            long j8 = (long) (f3 - (f10 * f11));
            float f12 = this.f46471T;
            long j9 = (long) (f2 - (f12 * f11));
            float min = Math.min(f10 - f12, f4 / f11);
            long j10 = this.f46467R;
            long j11 = (long) f;
            long j12 = j10 + j11;
            if (j12 > j8) {
                float m18154i = Utilities.m18154i(((f3 - j10) - j11) / this.f46469S, 1.0f, min);
                this.f46473U = m18154i;
                float m18154i2 = Utilities.m18154i(m18154i - min, 1.0f, 0.0f);
                this.f46471T = m18154i2;
                float f13 = this.f46473U;
                float f14 = this.f46469S;
                long j13 = (long) (f3 - (f13 * f14));
                long j14 = (long) (f2 - (m18154i2 * f14));
                if (j13 < j14) {
                    j4 = j14;
                    j3 = j13;
                } else {
                    j3 = j14;
                    j4 = j13;
                }
                this.f46467R = Utilities.m18156k(this.f46467R + j11, j4, j3);
                hob hobVar2 = this.f46482a;
                if (hobVar2 != null) {
                    hobVar2.mo11029Q0(this.f46471T);
                    this.f46482a.mo11028N0(this.f46473U);
                }
            } else if (j12 < j9) {
                float m18154i3 = Utilities.m18154i(((f2 - j10) - j11) / this.f46469S, 1.0f - min, 0.0f);
                this.f46471T = m18154i3;
                float m18154i4 = Utilities.m18154i(m18154i3 + min, 1.0f, 0.0f);
                this.f46473U = m18154i4;
                float f15 = this.f46469S;
                long j15 = (long) (f3 - (m18154i4 * f15));
                long j16 = (long) (f2 - (this.f46471T * f15));
                if (j15 < j16) {
                    j2 = j16;
                    j = j15;
                } else {
                    j = j16;
                    j2 = j15;
                }
                this.f46467R = Utilities.m18156k(this.f46467R + j11, j2, j);
                hob hobVar3 = this.f46482a;
                if (hobVar3 != null) {
                    hobVar3.mo11029Q0(this.f46471T);
                    this.f46482a.mo11028N0(this.f46473U);
                }
            } else {
                this.f46467R = j12;
            }
        } else {
            long j17 = this.f46467R + ((long) f);
            float baseDuration = getBaseDuration();
            float f16 = this.f46469S;
            this.f46467R = Utilities.m18156k(j17, (long) (baseDuration - (this.f46473U * f16)), (long) ((-this.f46471T) * f16));
        }
        invalidate();
        hob hobVar4 = this.f46482a;
        if (hobVar4 != null) {
            hobVar4.mo11040w1(this.f46467R + ((long) (this.f46471T * this.f46469S)));
        }
        if (!this.f46517n1) {
            hob hobVar5 = this.f46482a;
            if (hobVar5 != null) {
                hobVar5.mo11035g0(true);
                iob iobVar2 = this.f46502h;
                if (iobVar2 != null) {
                    long j18 = this.f46467R + ((long) (this.f46471T * this.f46469S));
                    float f17 = iobVar2.f30671h;
                    float f18 = iobVar2.f30668e;
                    m18156k2 = Utilities.m18156k(j18, (long) (f17 * f18), (long) (iobVar2.f30670g * f18));
                } else if (this.f46443F) {
                    long j19 = this.f46467R + ((long) (this.f46471T * this.f46469S));
                    float f19 = this.f46455L;
                    float f20 = this.f46449I;
                    m18156k2 = Utilities.m18156k(j19, (long) (f19 * f20), (long) (this.f46453K * f20));
                } else {
                    float f21 = this.f46471T;
                    long j20 = this.f46469S;
                    m18156k2 = Utilities.m18156k((long) (f21 * j20), j20, 0L);
                }
                if (this.f46502h != null && Math.abs(this.f46494e - m18156k2) > 400) {
                    this.f46493d1 = this.f46494e;
                    this.f46490c1.m24800e(true, 1.0f);
                }
                hob hobVar6 = this.f46482a;
                this.f46494e = m18156k2;
                hobVar6.mo11023E(m18156k2, false);
                return;
            }
            if (!this.f46529s1) {
                return;
            }
        }
        iob iobVar3 = this.f46502h;
        if (iobVar3 != null) {
            long j21 = this.f46467R + ((long) (this.f46471T * this.f46469S));
            float f22 = iobVar3.f30671h;
            float f23 = iobVar3.f30668e;
            m18156k = Utilities.m18156k(j21, (long) (f22 * f23), (long) (iobVar3.f30670g * f23));
            this.f46494e = m18156k;
        } else if (!this.f46443F || iobVar3 == null) {
            float f24 = this.f46471T;
            long j22 = this.f46469S;
            m18156k = Utilities.m18156k((long) (f24 * j22), j22, 0L);
            this.f46494e = m18156k;
        } else {
            long j23 = this.f46467R + ((long) (this.f46471T * this.f46469S));
            float f25 = this.f46455L;
            float f26 = iobVar3.f30668e;
            m18156k = Utilities.m18156k(j23, (long) (f25 * f26), (long) (this.f46453K * f26));
            this.f46494e = m18156k;
        }
        hob hobVar7 = this.f46482a;
        if (hobVar7 != null) {
            hobVar7.mo11023E(m18156k, false);
        }
    }

    /* renamed from: i */
    public final void m16913i(iob iobVar, float f) {
        long m18156k;
        long m18156k2;
        long j;
        long j2;
        long j3;
        long j4;
        if (iobVar != null) {
            iob iobVar2 = this.f46536w;
            if (iobVar2 != iobVar && iobVar2 != null) {
                if (this.f46515n == this.f46527s.indexOf(iobVar)) {
                    iob iobVar3 = this.f46536w;
                    float f2 = iobVar3.f30668e;
                    float f3 = iobVar.f30671h;
                    float f4 = iobVar.f30668e;
                    long j5 = (long) ((f2 * 1.0f) - (f3 * f4));
                    float f5 = iobVar.f30670g;
                    long j6 = (long) ((f2 * 0.0f) - (f5 * f4));
                    float min = Math.min(f3 - f5, ((iobVar3.f30671h - iobVar3.f30670g) * f2) / f4);
                    long j7 = iobVar.f30669f;
                    long j8 = (long) f;
                    long j9 = j7 + j8;
                    if (j9 > j5) {
                        float m18154i = Utilities.m18154i((((this.f46536w.f30671h * r2.f30668e) - j7) - j8) / iobVar.f30668e, 1.0f, min);
                        iobVar.f30671h = m18154i;
                        float m18154i2 = Utilities.m18154i(m18154i - min, 1.0f, 0.0f);
                        iobVar.f30670g = m18154i2;
                        iob iobVar4 = this.f46536w;
                        float f6 = iobVar4.f30671h;
                        float f7 = iobVar4.f30668e;
                        float f8 = iobVar.f30671h;
                        float f9 = iobVar.f30668e;
                        long j10 = (long) ((f6 * f7) - (f8 * f9));
                        long j11 = (long) ((iobVar4.f30670g * f7) - (m18154i2 * f9));
                        if (j10 < j11) {
                            j4 = j11;
                            j3 = j10;
                        } else {
                            j3 = j11;
                            j4 = j10;
                        }
                        iobVar.f30669f = Utilities.m18156k(iobVar.f30669f + j8, j4, j3);
                        hob hobVar = this.f46482a;
                        if (hobVar != null) {
                            hobVar.mo11026L0(iobVar.f30670g, iobVar.f30664a);
                            this.f46482a.mo11030S0(iobVar.f30671h, iobVar.f30664a);
                        }
                    } else if (j9 < j6) {
                        float m18154i3 = Utilities.m18154i((((this.f46536w.f30670g * r2.f30668e) - j7) - j8) / iobVar.f30668e, 1.0f - min, 0.0f);
                        iobVar.f30670g = m18154i3;
                        float m18154i4 = Utilities.m18154i(m18154i3 + min, 1.0f, 0.0f);
                        iobVar.f30671h = m18154i4;
                        iob iobVar5 = this.f46536w;
                        float f10 = iobVar5.f30671h;
                        float f11 = iobVar5.f30668e;
                        float f12 = iobVar.f30668e;
                        long j12 = (long) ((f10 * f11) - (m18154i4 * f12));
                        long j13 = (long) ((iobVar5.f30670g * f11) - (iobVar.f30670g * f12));
                        if (j12 < j13) {
                            j2 = j13;
                            j = j12;
                        } else {
                            j = j13;
                            j2 = j12;
                        }
                        iobVar.f30669f = Utilities.m18156k(iobVar.f30669f + j8, j2, j);
                        hob hobVar2 = this.f46482a;
                        if (hobVar2 != null) {
                            hobVar2.mo11026L0(iobVar.f30670g, iobVar.f30664a);
                            this.f46482a.mo11030S0(iobVar.f30671h, iobVar.f30664a);
                        }
                    } else {
                        iobVar.f30669f = j9;
                    }
                } else {
                    long j14 = iobVar.f30669f + ((long) f);
                    float baseDuration = getBaseDuration();
                    float f13 = iobVar.f30668e;
                    iobVar.f30669f = Utilities.m18156k(j14, (long) (baseDuration - (iobVar.f30671h * f13)), (long) ((-iobVar.f30670g) * f13));
                }
            }
            invalidate();
            hob hobVar3 = this.f46482a;
            if (hobVar3 != null) {
                hobVar3.mo11039n1(iobVar.f30664a, iobVar.f30669f);
            }
            if (!this.f46517n1) {
                hob hobVar4 = this.f46482a;
                if (hobVar4 != null) {
                    hobVar4.mo11035g0(true);
                    iob iobVar6 = this.f46536w;
                    if (iobVar6 == iobVar || iobVar6 == null) {
                        float f14 = iobVar.f30670g;
                        long j15 = iobVar.f30668e;
                        m18156k2 = Utilities.m18156k((long) (f14 * j15), j15, 0L);
                    } else {
                        long j16 = iobVar.f30669f + ((long) (iobVar.f30670g * iobVar.f30668e));
                        float f15 = iobVar6.f30671h;
                        float f16 = iobVar6.f30668e;
                        m18156k2 = Utilities.m18156k(j16, (long) (f15 * f16), (long) (iobVar6.f30670g * f16));
                    }
                    iob iobVar7 = this.f46536w;
                    if (iobVar7 != iobVar && iobVar7 != null && Math.abs(this.f46494e - m18156k2) > 400) {
                        this.f46493d1 = this.f46494e;
                        this.f46490c1.m24800e(true, 1.0f);
                    }
                    hob hobVar5 = this.f46482a;
                    this.f46494e = m18156k2;
                    hobVar5.mo11023E(m18156k2, false);
                    return;
                }
                if (!this.f46529s1) {
                    return;
                }
            }
            iob iobVar8 = this.f46536w;
            if (iobVar8 == iobVar || iobVar8 == null) {
                float f17 = iobVar.f30670g;
                long j17 = iobVar.f30668e;
                m18156k = Utilities.m18156k((long) (f17 * j17), j17, 0L);
                this.f46494e = m18156k;
            } else {
                long j18 = iobVar.f30669f + ((long) (iobVar.f30670g * iobVar.f30668e));
                float f18 = iobVar8.f30671h;
                float f19 = iobVar8.f30668e;
                m18156k = Utilities.m18156k(j18, (long) (f18 * f19), (long) (iobVar8.f30670g * f19));
                this.f46494e = m18156k;
            }
            hob hobVar6 = this.f46482a;
            if (hobVar6 != null) {
                hobVar6.mo11023E(m18156k, false);
            }
        }
    }

    /* renamed from: j */
    public final void m16914j(float f) {
        long j;
        long j2;
        long j3;
        long j4;
        long m18156k;
        long m18156k2;
        iob iobVar = this.f46502h;
        if (iobVar == null) {
            long j5 = this.f46451J;
            long m18156k3 = Utilities.m18156k(j5 + ((long) f), 0L, -(this.f46449I - Math.min(getBaseDuration(), getMaxScrollDuration())));
            this.f46451J = m18156k3;
            float f2 = m18156k3 - j5;
            this.f46453K = Utilities.m18154i(this.f46453K - (f2 / this.f46449I), 1.0f, 0.0f);
            this.f46455L = Utilities.m18154i(this.f46455L - (f2 / this.f46449I), 1.0f, 0.0f);
            hob hobVar = this.f46482a;
            if (hobVar != null) {
                hobVar.mo11034a0(this.f46453K);
                this.f46482a.mo11036g1(this.f46455L);
            }
        } else if (this.f46447H) {
            float f3 = iobVar.f30671h;
            float f4 = iobVar.f30668e;
            float f5 = this.f46455L;
            float f6 = this.f46449I;
            long j6 = (long) ((f3 * f4) - (f5 * f6));
            float f7 = iobVar.f30670g;
            float f8 = this.f46453K;
            long j7 = (long) ((f7 * f4) - (f8 * f6));
            float min = Math.min(f5 - f8, ((f3 - f7) * f4) / f6);
            long j8 = this.f46451J;
            long j9 = (long) f;
            long j10 = j8 + j9;
            if (j10 > j6) {
                float m18154i = Utilities.m18154i((((this.f46502h.f30671h * r1.f30668e) - j8) - j9) / this.f46449I, 1.0f, min);
                this.f46455L = m18154i;
                float m18154i2 = Utilities.m18154i(m18154i - min, 1.0f, 0.0f);
                this.f46453K = m18154i2;
                iob iobVar2 = this.f46502h;
                float f9 = iobVar2.f30671h;
                float f10 = iobVar2.f30668e;
                float f11 = this.f46455L;
                float f12 = this.f46449I;
                long j11 = (long) ((f9 * f10) - (f11 * f12));
                long j12 = (long) ((iobVar2.f30670g * f10) - (m18154i2 * f12));
                if (j11 < j12) {
                    j4 = j12;
                    j3 = j11;
                } else {
                    j3 = j12;
                    j4 = j11;
                }
                this.f46451J = Utilities.m18156k(this.f46451J + j9, j4, j3);
                hob hobVar2 = this.f46482a;
                if (hobVar2 != null) {
                    hobVar2.mo11034a0(this.f46453K);
                    this.f46482a.mo11036g1(this.f46455L);
                }
            } else if (j10 < j7) {
                float m18154i3 = Utilities.m18154i((((this.f46502h.f30670g * r1.f30668e) - j8) - j9) / this.f46449I, 1.0f - min, 0.0f);
                this.f46453K = m18154i3;
                float m18154i4 = Utilities.m18154i(m18154i3 + min, 1.0f, 0.0f);
                this.f46455L = m18154i4;
                iob iobVar3 = this.f46502h;
                float f13 = iobVar3.f30671h;
                float f14 = iobVar3.f30668e;
                float f15 = this.f46449I;
                long j13 = (long) ((f13 * f14) - (m18154i4 * f15));
                long j14 = (long) ((iobVar3.f30670g * f14) - (this.f46453K * f15));
                if (j13 < j14) {
                    j2 = j14;
                    j = j13;
                } else {
                    j = j14;
                    j2 = j13;
                }
                this.f46451J = Utilities.m18156k(this.f46451J + j9, j2, j);
                hob hobVar3 = this.f46482a;
                if (hobVar3 != null) {
                    hobVar3.mo11034a0(this.f46453K);
                    this.f46482a.mo11036g1(this.f46455L);
                }
            } else {
                this.f46451J = j10;
            }
        } else {
            long j15 = this.f46451J + ((long) f);
            float baseDuration = getBaseDuration();
            float f16 = this.f46449I;
            this.f46451J = Utilities.m18156k(j15, (long) (baseDuration - (this.f46455L * f16)), (long) ((-this.f46453K) * f16));
        }
        invalidate();
        hob hobVar4 = this.f46482a;
        if (hobVar4 != null) {
            hobVar4.mo11024G0(this.f46451J + ((long) (this.f46453K * this.f46449I)));
        }
        if (!this.f46517n1) {
            hob hobVar5 = this.f46482a;
            if (hobVar5 != null) {
                hobVar5.mo11035g0(true);
                iob iobVar4 = this.f46502h;
                if (iobVar4 != null) {
                    long j16 = this.f46451J + ((long) (this.f46453K * this.f46449I));
                    float f17 = iobVar4.f30671h;
                    float f18 = iobVar4.f30668e;
                    m18156k2 = Utilities.m18156k(j16, (long) (f17 * f18), (long) (iobVar4.f30670g * f18));
                } else {
                    float f19 = this.f46453K;
                    long j17 = this.f46449I;
                    m18156k2 = Utilities.m18156k((long) (f19 * j17), j17, 0L);
                }
                if (this.f46502h != null && Math.abs(this.f46494e - m18156k2) > 400) {
                    this.f46493d1 = this.f46494e;
                    this.f46490c1.m24800e(true, 1.0f);
                }
                hob hobVar6 = this.f46482a;
                this.f46494e = m18156k2;
                hobVar6.mo11023E(m18156k2, false);
                return;
            }
            if (!this.f46529s1) {
                return;
            }
        }
        iob iobVar5 = this.f46502h;
        if (iobVar5 != null) {
            long j18 = this.f46451J + ((long) (this.f46453K * this.f46449I));
            float f20 = iobVar5.f30671h;
            float f21 = iobVar5.f30668e;
            m18156k = Utilities.m18156k(j18, (long) (f20 * f21), (long) (iobVar5.f30670g * f21));
            this.f46494e = m18156k;
        } else {
            float f22 = this.f46453K;
            long j19 = this.f46449I;
            m18156k = Utilities.m18156k((long) (f22 * j19), j19, 0L);
            this.f46494e = m18156k;
        }
        hob hobVar7 = this.f46482a;
        if (hobVar7 != null) {
            hobVar7.mo11023E(m18156k, false);
        }
    }

    /* renamed from: k */
    public final void m16915k() {
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        iob iobVar = this.f46502h;
        float f = (iobVar.f30671h + iobVar.f30670g) / 2.0f;
        long j = iobVar.f30668e;
        this.f46497f = Utilities.m18156k((long) ((f * j) - (min / 2.0f)), j - min, 0L);
        invalidate();
    }

    /* renamed from: l */
    public final void m16916l(boolean z) {
        if (z && this.f46443F) {
            this.f46447H = true;
            this.f46465Q = false;
        } else {
            this.f46447H = false;
            this.f46465Q = this.f46461O && this.f46502h == null;
        }
        invalidate();
    }

    /* renamed from: m */
    public final boolean m16917m(boolean z, float f) {
        iob iobVar = this.f46502h;
        ArrayList arrayList = this.f46527s;
        if (iobVar == null && !this.f46461O && arrayList.isEmpty()) {
            return false;
        }
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float f2 = ((f - this.f46546z1) - this.f46544y1) / this.f46535v1;
        iob iobVar2 = this.f46536w;
        long j = iobVar2 != null ? (long) ((iobVar2.f30670g * iobVar2.f30668e) + iobVar2.f30669f) : 0L;
        float f3 = f2 * min;
        if (iobVar2 == null) {
            j = this.f46502h == null ? this.f46467R : 0L;
        }
        long m18154i = (long) Utilities.m18154i((f3 - j) + this.f46497f, getBaseDuration(), 0.0f);
        iob iobVar3 = this.f46502h;
        if (iobVar3 != null) {
            float f4 = m18154i / iobVar3.f30668e;
            if (f4 < iobVar3.f30670g || f4 > iobVar3.f30671h) {
                return false;
            }
        }
        iob iobVar4 = this.f46536w;
        if (iobVar4 != null && (m18154i < 0 || m18154i >= ((long) ((iobVar4.f30671h - iobVar4.f30670g) * iobVar4.f30668e)))) {
            return false;
        }
        if (this.f46461O && iobVar3 == null && arrayList.isEmpty()) {
            float f5 = m18154i / this.f46469S;
            if (f5 < this.f46471T || f5 > this.f46473U) {
                return false;
            }
        }
        this.f46494e = m18154i;
        invalidate();
        hob hobVar = this.f46482a;
        if (hobVar != null) {
            hobVar.mo11023E(m18154i, z);
        }
        wma wmaVar = this.f46496e1;
        if (wmaVar != null) {
            AbstractC1097nl.m16800r(wmaVar);
            this.f46496e1 = null;
        }
        if (!z) {
            return true;
        }
        wma wmaVar2 = new wma(this, m18154i, (byte) 7);
        this.f46496e1 = wmaVar2;
        AbstractC1097nl.m16744f3(wmaVar2, 150L);
        return true;
    }

    /* renamed from: n */
    public final void m16918n(String str, long j, long j2, float f, float f2, float f3, boolean z) {
        boolean z2;
        long j3;
        boolean z3;
        iob iobVar;
        if (TextUtils.equals(this.f46445G, str)) {
            return;
        }
        lob lobVar = this.f46459N;
        if (lobVar != null) {
            lobVar.m15043a();
            this.f46459N = null;
        }
        long j4 = this.f46449I;
        byte b = 0;
        if (str != null) {
            this.f46445G = str;
            this.f46449I = j;
            this.f46451J = j2 - ((long) (j * f));
            this.f46453K = f;
            this.f46455L = f2;
            this.f46457M = f3;
            if (getMeasuredWidth() <= 0 || this.f46459N != null || ((iobVar = this.f46502h) != null && iobVar.f30668e < 1)) {
                z2 = false;
                j3 = j4;
                z3 = true;
            } else {
                String str2 = this.f46445G;
                int i = this.f46538w1;
                int i2 = this.f46546z1;
                int i3 = (i - i2) - i2;
                int m16645M = AbstractC1097nl.m16645M(38.0f);
                long j5 = this.f46449I;
                Long valueOf = j5 > 2 ? Long.valueOf(j5) : null;
                iob iobVar2 = this.f46502h;
                j3 = j4;
                z2 = false;
                z3 = true;
                this.f46459N = new lob(this, false, str2, i3, m16645M, valueOf, iobVar2 != null ? iobVar2.f30668e : getMaxScrollDuration(), -1L, -1L, new eob(this, b));
            }
            if (this.f46502h == null) {
                this.f46465Q = z2;
                this.f46447H = z3;
            }
        } else {
            z2 = false;
            j3 = j4;
            z3 = true;
            this.f46445G = null;
            this.f46449I = 1L;
            this.f46447H = false;
        }
        this.f46443F = this.f46445G != null ? z3 : z2;
        if (j3 != j && this.f46502h == null && this.f46486b0 != null) {
            this.f46483a0 = z3;
            m16920p();
        }
        if (this.f46461O && this.f46443F && this.f46502h == null) {
            this.f46471T = 0.0f;
            this.f46473U = Utilities.m18154i(j / this.f46469S, 1.0f, 0.0f);
        }
        if (!z) {
            this.f46495e0.m24801f(this.f46447H, z3);
            this.f46500g0.m24801f(this.f46465Q, z3);
            this.f46492d0.m24801f(this.f46443F, z3);
        }
        invalidate();
    }

    /* renamed from: o */
    public final void m16919o(boolean z, String str, long j, float f) {
        iob iobVar = this.f46502h;
        if (TextUtils.equals(iobVar == null ? null : iobVar.f30667d, str)) {
            return;
        }
        iob iobVar2 = this.f46502h;
        if (iobVar2 != null) {
            lob lobVar = iobVar2.f30666c;
            if (lobVar != null) {
                lobVar.m15043a();
                this.f46502h.f30666c = null;
            }
            this.f46502h = null;
        }
        if (str != null) {
            this.f46497f = 0L;
            iob iobVar3 = new iob(this);
            this.f46502h = iobVar3;
            iobVar3.f30665b = z;
            iobVar3.f30667d = str;
            iobVar3.f30668e = j;
            iobVar3.f30672i = f;
            iobVar3.m11962a(false);
        } else {
            this.f46502h = null;
            this.f46497f = 0L;
        }
        if (!this.f46443F) {
            this.f46447H = false;
        }
        this.f46494e = 0L;
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.f46458M0.setTextSize(AbstractC1097nl.m16645M(12.0f));
        this.f46466Q0.setTextSize(AbstractC1097nl.m16645M(12.0f));
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        this.f46546z1 = m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(5.0f);
        this.f46437A1 = m16645M2;
        setPadding(m16645M, m16645M2, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(5.0f));
        int size = View.MeasureSpec.getSize(i);
        this.f46538w1 = size;
        int m16645M3 = AbstractC1097nl.m16645M(388.0f);
        this.f46541x1 = m16645M3;
        setMeasuredDimension(size, m16645M3);
        int m16645M4 = AbstractC1097nl.m16645M(10.0f);
        this.f46544y1 = m16645M4;
        this.f46535v1 = (this.f46538w1 - (m16645M4 << 1)) - (this.f46546z1 << 1);
        iob iobVar = this.f46502h;
        if (iobVar != null && iobVar.f30667d != null && iobVar.f30666c == null) {
            iobVar.m11962a(false);
        }
        ArrayList arrayList = this.f46527s;
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj = arrayList.get(i3);
                i3++;
                iob iobVar2 = (iob) obj;
                if (iobVar2.f30667d != null && iobVar2.f30666c == null) {
                    iobVar2.m11962a(false);
                    iobVar2.m11963b();
                }
            }
        }
        if (this.f46463P == null || this.f46486b0 != null) {
            return;
        }
        m16920p();
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0d6c  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0d96  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        wma wmaVar;
        boolean z2;
        VelocityTracker velocityTracker;
        hob hobVar;
        VelocityTracker velocityTracker2;
        long j;
        long j2;
        VelocityTracker velocityTracker3;
        long j3;
        long j4;
        VelocityTracker velocityTracker4;
        VelocityTracker velocityTracker5;
        Runnable runnable;
        VelocityTracker velocityTracker6;
        float m29765w;
        float m8882w;
        float m29765w2;
        boolean z3;
        float m8882w2;
        boolean z4;
        hob hobVar2;
        int i;
        float f;
        float f2;
        boolean z5;
        float f3;
        float m18154i;
        hob hobVar3;
        hob hobVar4;
        float f4;
        float f5;
        iob iobVar = this.f46502h;
        ArrayList arrayList = this.f46527s;
        if (iobVar != null || !arrayList.isEmpty() || this.f46461O || this.f46443F) {
            float timelineHeight = this.f46541x1 - getTimelineHeight();
            if (motionEvent.getAction() != 0 || motionEvent.getY() >= timelineHeight) {
                long currentTimeMillis = System.currentTimeMillis();
                int action = motionEvent.getAction();
                rs9 rs9Var = this.f46479X0;
                vsa vsaVar = this.f46481Z0;
                if (action == 0) {
                    wma wmaVar2 = this.f46496e1;
                    if (wmaVar2 != null) {
                        AbstractC1097nl.m16800r(wmaVar2);
                        this.f46496e1 = null;
                    }
                    rs9Var.m23838a();
                    this.f46508j1 = -1;
                    this.f46506i1 = m16906b(motionEvent);
                    this.f46510k1 = -1;
                    this.f46512l1 = -1;
                    int i2 = this.f46541x1 - this.f46437A1;
                    if (!this.f46509k0) {
                        if (this.f46520p0.contains(motionEvent.getX(), motionEvent.getY())) {
                            this.f46510k1 = 10;
                            this.f46506i1 = -1;
                        }
                    }
                    float f6 = 2.0f;
                    if (this.f46510k1 != -1 || this.f46502h == null) {
                        f4 = 4.0f;
                    } else {
                        float f7 = i2;
                        if (motionEvent.getY() < f7) {
                            f4 = 4.0f;
                            if (motionEvent.getY() > (f7 - getVideoHeight()) - AbstractC1097nl.m16645M(2.0f)) {
                                this.f46510k1 = 0;
                            }
                        } else {
                            f4 = 4.0f;
                        }
                        i2 = (int) (f7 - (getVideoHeight() + AbstractC1097nl.m16645M(f4)));
                    }
                    if (this.f46510k1 == -1 && !arrayList.isEmpty()) {
                        int i3 = 0;
                        while (i3 < arrayList.size()) {
                            f5 = f6;
                            float m16702X1 = AbstractC1097nl.m16702X1(((iob) arrayList.get(i3)).f30674k.f66986c, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(38.0f));
                            float f8 = i2;
                            if (motionEvent.getY() < f8 && motionEvent.getY() > (f8 - m16702X1) - AbstractC1097nl.m16645M(f5)) {
                                this.f46510k1 = 3;
                                this.f46512l1 = i3;
                                break;
                            }
                            i2 = (int) (f8 - (m16702X1 + AbstractC1097nl.m16645M(f4)));
                            i3++;
                            f6 = f5;
                        }
                    }
                    f5 = f6;
                    if (this.f46510k1 == -1 && this.f46443F) {
                        float f9 = i2;
                        if (motionEvent.getY() < f9 && motionEvent.getY() > (f9 - getRoundHeight()) - AbstractC1097nl.m16645M(f5)) {
                            this.f46510k1 = 1;
                        }
                        i2 = (int) (f9 - (getRoundHeight() + AbstractC1097nl.m16645M(f4)));
                    }
                    if (this.f46510k1 == -1 && this.f46461O) {
                        float f10 = i2;
                        if (motionEvent.getY() < f10 && motionEvent.getY() > (f10 - getAudioHeight()) - AbstractC1097nl.m16645M(f5)) {
                            this.f46510k1 = 2;
                        }
                        getAudioHeight();
                        Typeface typeface = AbstractC1097nl.f46087a;
                    }
                    this.f46501g1 = System.currentTimeMillis();
                    int i4 = this.f46506i1;
                    this.f46514m1 = i4 == 0 || i4 == -1 || i4 == 1;
                    this.f46521p1 = false;
                    if (i4 == 1 || i4 == 5 || i4 == 8) {
                        this.f46523q1 = VelocityTracker.obtain();
                    } else {
                        VelocityTracker velocityTracker7 = this.f46523q1;
                        if (velocityTracker7 != null) {
                            velocityTracker7.recycle();
                            this.f46523q1 = null;
                        }
                    }
                    this.f46519o1 = 1.0f;
                    this.f46517n1 = false;
                    this.f46504h1 = motionEvent.getX();
                    if (!this.f46480Y0) {
                        AbstractC1097nl.m16800r(vsaVar);
                        AbstractC1097nl.m16744f3(vsaVar, ViewConfiguration.getLongPressTimeout());
                    }
                } else if (motionEvent.getAction() == 2) {
                    float x = motionEvent.getX() - this.f46504h1;
                    if (this.f46509k0 && (this.f46517n1 || Math.abs(x) > AbstractC1097nl.f46095e)) {
                        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
                        iob iobVar2 = this.f46502h;
                        if (iobVar2 != null) {
                            int i5 = this.f46506i1;
                            if (i5 == 1) {
                                this.f46497f = (long) Utilities.m18154i(this.f46497f - ((x / this.f46535v1) * min), iobVar2.f30668e - min, 0.0f);
                                invalidate();
                                if (!this.f46517n1) {
                                    this.f46519o1 = 1.0f;
                                }
                                this.f46517n1 = true;
                                this.f46514m1 = false;
                            } else if (i5 == 2 || i5 == 3 || i5 == 4) {
                                float f11 = iobVar2.f30668e;
                                float f12 = (min / f11) * (x / this.f46535v1);
                                if (i5 == 2) {
                                    iobVar2.f30670g = Utilities.m18154i(iobVar2.f30670g + f12, iobVar2.f30671h - (1000.0f / f11), 0.0f);
                                    hob hobVar5 = this.f46482a;
                                    if (hobVar5 != null) {
                                        hobVar5.mo11031T(false, this.f46502h.f30670g);
                                    }
                                    iob iobVar3 = this.f46502h;
                                    float f13 = iobVar3.f30671h - iobVar3.f30670g;
                                    float m16910f = m16910f();
                                    iob iobVar4 = this.f46502h;
                                    if (f13 > m16910f / iobVar4.f30668e) {
                                        iobVar4.f30671h = ws6.m29765w(m16910f(), this.f46502h.f30668e, iobVar4.f30670g, 1.0f);
                                        hob hobVar6 = this.f46482a;
                                        if (hobVar6 != null) {
                                            hobVar6.mo11032Y0(this.f46502h.f30671h);
                                        }
                                    }
                                } else if (i5 == 3) {
                                    iobVar2.f30671h = Utilities.m18154i(iobVar2.f30671h + f12, 1.0f, (1000.0f / f11) + iobVar2.f30670g);
                                    hob hobVar7 = this.f46482a;
                                    if (hobVar7 != null) {
                                        hobVar7.mo11032Y0(this.f46502h.f30671h);
                                    }
                                    iob iobVar5 = this.f46502h;
                                    float f14 = iobVar5.f30671h - iobVar5.f30670g;
                                    float m16910f2 = m16910f();
                                    iob iobVar6 = this.f46502h;
                                    if (f14 > m16910f2 / iobVar6.f30668e) {
                                        iobVar6.f30670g = gc1.m8882w(m16910f(), this.f46502h.f30668e, iobVar6.f30671h, 0.0f);
                                        hob hobVar8 = this.f46482a;
                                        if (hobVar8 != null) {
                                            hobVar8.mo11031T(false, this.f46502h.f30670g);
                                        }
                                    }
                                } else if (i5 == 4) {
                                    float min2 = f12 > 0.0f ? Math.min(1.0f - iobVar2.f30671h, f12) : Math.max(-iobVar2.f30670g, f12);
                                    iob iobVar7 = this.f46502h;
                                    float f15 = iobVar7.f30670g + min2;
                                    iobVar7.f30670g = f15;
                                    iobVar7.f30671h += min2;
                                    hob hobVar9 = this.f46482a;
                                    if (hobVar9 != null) {
                                        hobVar9.mo11031T(false, f15);
                                        this.f46482a.mo11032Y0(this.f46502h.f30671h);
                                    }
                                }
                                float f16 = this.f46494e;
                                iob iobVar8 = this.f46502h;
                                float f17 = iobVar8.f30668e;
                                float f18 = f16 / f17;
                                float f19 = iobVar8.f30670g;
                                if (f18 < f19 || f18 > iobVar8.f30671h) {
                                    long j5 = (long) (f19 * f17);
                                    this.f46494e = j5;
                                    hob hobVar10 = this.f46482a;
                                    if (hobVar10 != null) {
                                        hobVar10.mo11023E(j5, false);
                                    }
                                }
                                invalidate();
                                if (!this.f46517n1) {
                                    this.f46519o1 = 1.0f;
                                }
                                this.f46517n1 = true;
                                this.f46514m1 = false;
                            }
                            this.f46504h1 = motionEvent.getX();
                        }
                        int i6 = this.f46506i1;
                        if (i6 == 6 || i6 == 7 || i6 == 8) {
                            float f20 = (min / this.f46469S) * (x / this.f46535v1);
                            if (i6 == 6) {
                                float m16911g = this.f46473U - (m16911g() / this.f46469S);
                                float max = Math.max(0L, this.f46497f - this.f46467R);
                                float f21 = this.f46469S;
                                float f22 = max / f21;
                                iob iobVar9 = this.f46502h;
                                if (iobVar9 != null) {
                                    m8882w = op2.m17866B((iobVar9.f30670g * iobVar9.f30668e) + this.f46497f, this.f46467R, f21, f22);
                                } else {
                                    iob iobVar10 = this.f46536w;
                                    if (iobVar10 != null) {
                                        m8882w = op2.m17866B((iobVar10.f30670g * iobVar10.f30668e) + this.f46497f, this.f46467R, f21, f22);
                                    } else if (this.f46443F) {
                                        m8882w = op2.m17866B((this.f46453K * this.f46449I) + this.f46497f, this.f46467R, f21, f22);
                                    } else {
                                        m8882w = gc1.m8882w(m16910f(), this.f46469S, this.f46473U, f22);
                                        if (!this.f46521p1 && f20 < 0.0f && this.f46471T <= this.f46473U - (m16910f() / this.f46469S)) {
                                            this.f46506i1 = 8;
                                        }
                                    }
                                }
                                float f23 = this.f46471T;
                                float m18154i2 = Utilities.m18154i(f23 + f20, m16911g, m8882w);
                                this.f46471T = m18154i2;
                                if (Math.abs(f23 - m18154i2) > 0.01f) {
                                    this.f46521p1 = true;
                                }
                                hob hobVar11 = this.f46482a;
                                if (hobVar11 != null) {
                                    hobVar11.mo11040w1(this.f46467R + ((long) (this.f46471T * this.f46469S)));
                                }
                                hob hobVar12 = this.f46482a;
                                if (hobVar12 != null) {
                                    hobVar12.mo11029Q0(this.f46471T);
                                }
                            } else if (i6 == 7) {
                                float min3 = Math.min(1.0f, Math.max(0L, (this.f46497f - this.f46467R) + min) / this.f46469S);
                                float f24 = this.f46471T;
                                float m16911g2 = m16911g();
                                float f25 = this.f46469S;
                                float f26 = (m16911g2 / f25) + f24;
                                iob iobVar11 = this.f46502h;
                                if (iobVar11 != null) {
                                    m29765w = Math.min(min3, (((iobVar11.f30671h * iobVar11.f30668e) + this.f46497f) - this.f46467R) / f25);
                                } else {
                                    iob iobVar12 = this.f46536w;
                                    if (iobVar12 != null) {
                                        m29765w = Math.min(min3, (((iobVar12.f30671h * iobVar12.f30668e) + this.f46497f) - this.f46467R) / f25);
                                    } else if (this.f46443F) {
                                        m29765w = Math.min(min3, (((this.f46455L * this.f46449I) + this.f46497f) - this.f46467R) / f25);
                                    } else {
                                        m29765w = ws6.m29765w(m16910f(), this.f46469S, this.f46471T, min3);
                                        if (!this.f46521p1 && f20 > 0.0f) {
                                            if (this.f46473U >= (m16910f() / this.f46469S) + this.f46471T) {
                                                this.f46506i1 = 8;
                                            }
                                        }
                                    }
                                }
                                float f27 = this.f46473U;
                                float m18154i3 = Utilities.m18154i(f27 + f20, m29765w, f26);
                                this.f46473U = m18154i3;
                                if (Math.abs(f27 - m18154i3) > 0.01f) {
                                    this.f46521p1 = true;
                                }
                                hob hobVar13 = this.f46482a;
                                if (hobVar13 != null) {
                                    hobVar13.mo11028N0(this.f46473U);
                                }
                            }
                            if (this.f46506i1 == 8) {
                                float min4 = f20 > 0.0f ? Math.min(Math.max(0.0f, Math.min(1.0f, Math.max(0L, (this.f46497f - this.f46467R) + min) / this.f46469S) - this.f46473U), f20) : Math.max(Math.min(0.0f, (Math.max(0L, this.f46497f - this.f46467R) / this.f46469S) - this.f46471T), f20);
                                float f28 = this.f46471T + min4;
                                this.f46471T = f28;
                                this.f46473U += min4;
                                hob hobVar14 = this.f46482a;
                                if (hobVar14 != null) {
                                    hobVar14.mo11029Q0(f28);
                                    this.f46482a.mo11040w1(this.f46467R + ((long) (this.f46471T * this.f46469S)));
                                    this.f46482a.mo11028N0(this.f46473U);
                                }
                                hob hobVar15 = this.f46482a;
                                if (hobVar15 != null) {
                                    hobVar15.mo11035g0(true);
                                }
                            }
                            if (this.f46502h == null && !this.f46443F) {
                                this.f46494e = (long) (this.f46471T * this.f46469S);
                                hob hobVar16 = this.f46482a;
                                if (hobVar16 != null) {
                                    hobVar16.mo11035g0(true);
                                    this.f46482a.mo11023E(this.f46494e, false);
                                }
                            }
                            invalidate();
                            if (!this.f46517n1) {
                                this.f46519o1 = 1.0f;
                            }
                            this.f46517n1 = true;
                            this.f46514m1 = false;
                        } else if (i6 == 10 || i6 == 11 || i6 == 12) {
                            float f29 = (min / this.f46449I) * (x / this.f46535v1);
                            if (i6 == 10) {
                                float m16911g3 = this.f46455L - (m16911g() / this.f46449I);
                                float max2 = Math.max(0L, this.f46497f - this.f46451J);
                                float f30 = this.f46449I;
                                float f31 = max2 / f30;
                                iob iobVar13 = this.f46502h;
                                if (iobVar13 != null) {
                                    m8882w2 = op2.m17866B((iobVar13.f30670g * iobVar13.f30668e) + this.f46497f, this.f46451J, f30, f31);
                                } else {
                                    iob iobVar14 = this.f46536w;
                                    if (iobVar14 != null) {
                                        m8882w2 = op2.m17866B((iobVar14.f30670g * iobVar14.f30668e) + this.f46497f, this.f46451J, f30, f31);
                                    } else {
                                        m8882w2 = gc1.m8882w(m16910f(), this.f46449I, this.f46455L, f31);
                                        if (!this.f46521p1 && f29 < 0.0f && this.f46453K <= this.f46455L - (m16910f() / this.f46449I)) {
                                            this.f46506i1 = 8;
                                        }
                                    }
                                }
                                float f32 = this.f46453K;
                                float m18154i4 = Utilities.m18154i(f32 + f29, m16911g3, m8882w2);
                                this.f46453K = m18154i4;
                                if (Math.abs(f32 - m18154i4) > 0.01f) {
                                    this.f46521p1 = true;
                                }
                                hob hobVar17 = this.f46482a;
                                if (hobVar17 != null) {
                                    hobVar17.mo11024G0(this.f46451J + ((long) (this.f46453K * this.f46449I)));
                                }
                                hob hobVar18 = this.f46482a;
                                if (hobVar18 != null) {
                                    hobVar18.mo11034a0(this.f46453K);
                                }
                            } else if (i6 == 11) {
                                float min5 = Math.min(1.0f, Math.max(0L, (this.f46497f - this.f46451J) + min) / this.f46449I);
                                float f33 = this.f46453K;
                                float m16911g4 = m16911g();
                                float f34 = this.f46449I;
                                float f35 = (m16911g4 / f34) + f33;
                                iob iobVar15 = this.f46502h;
                                if (iobVar15 != null) {
                                    min5 = Math.min(min5, (((iobVar15.f30671h * iobVar15.f30668e) + this.f46497f) - this.f46451J) / f34);
                                }
                                iob iobVar16 = this.f46536w;
                                if (iobVar16 != null) {
                                    m29765w2 = Math.min(min5, (((iobVar16.f30671h * iobVar16.f30668e) + this.f46497f) - this.f46451J) / this.f46449I);
                                } else {
                                    m29765w2 = ws6.m29765w(m16910f(), this.f46449I, this.f46453K, min5);
                                    if (!this.f46521p1 && f29 > 0.0f) {
                                        if (this.f46455L >= (m16910f() / this.f46449I) + this.f46453K) {
                                            this.f46506i1 = 8;
                                        }
                                    }
                                }
                                float f36 = this.f46455L;
                                float m18154i5 = Utilities.m18154i(f36 + f29, m29765w2, f35);
                                this.f46455L = m18154i5;
                                if (Math.abs(f36 - m18154i5) > 0.01f) {
                                    this.f46521p1 = true;
                                }
                                hob hobVar19 = this.f46482a;
                                if (hobVar19 != null) {
                                    hobVar19.mo11036g1(this.f46455L);
                                }
                            }
                            if (this.f46506i1 == 12) {
                                float min6 = f29 > 0.0f ? Math.min(Math.min(1.0f, Math.max(0L, (this.f46497f - this.f46451J) + min) / this.f46449I) - this.f46455L, f29) : Math.max((Math.max(0L, this.f46497f - this.f46451J) / this.f46449I) - this.f46453K, f29);
                                float f37 = this.f46453K + min6;
                                this.f46453K = f37;
                                this.f46455L += min6;
                                hob hobVar20 = this.f46482a;
                                if (hobVar20 != null) {
                                    hobVar20.mo11034a0(f37);
                                    this.f46482a.mo11024G0(this.f46451J + ((long) (this.f46453K * this.f46449I)));
                                    this.f46482a.mo11036g1(this.f46455L);
                                }
                                hob hobVar21 = this.f46482a;
                                if (hobVar21 != null) {
                                    hobVar21.mo11035g0(true);
                                }
                            }
                            if (this.f46502h == null) {
                                this.f46494e = (long) (this.f46453K * this.f46449I);
                                hob hobVar22 = this.f46482a;
                                if (hobVar22 != null) {
                                    hobVar22.mo11035g0(true);
                                    z3 = false;
                                    this.f46482a.mo11023E(this.f46494e, false);
                                    invalidate();
                                    if (!this.f46517n1) {
                                        this.f46519o1 = 1.0f;
                                    }
                                    this.f46517n1 = true;
                                    this.f46514m1 = z3;
                                }
                            }
                            z3 = false;
                            invalidate();
                            if (!this.f46517n1) {
                            }
                            this.f46517n1 = true;
                            this.f46514m1 = z3;
                        } else {
                            int i7 = this.f46508j1;
                            if (i7 < 0 || i7 >= arrayList.size() || !((i = this.f46506i1) == 13 || i == 14 || i == 15)) {
                                int i8 = this.f46506i1;
                                if (i8 == 5) {
                                    m16912h((x / this.f46535v1) * min);
                                    if (!this.f46517n1) {
                                        this.f46519o1 = 1.0f;
                                    }
                                    this.f46517n1 = true;
                                    this.f46514m1 = false;
                                } else if (i8 == 9) {
                                    m16914j((x / this.f46535v1) * min);
                                    if (!this.f46517n1) {
                                        this.f46519o1 = 1.0f;
                                    }
                                    this.f46517n1 = true;
                                    this.f46514m1 = false;
                                } else {
                                    int i9 = this.f46508j1;
                                    if (i9 >= 0 && i9 < arrayList.size() && this.f46506i1 == 16) {
                                        m16913i((iob) arrayList.get(this.f46508j1), (x / this.f46535v1) * min);
                                        if (!this.f46517n1) {
                                            this.f46519o1 = 1.0f;
                                        }
                                        this.f46517n1 = true;
                                        this.f46514m1 = false;
                                    } else if (this.f46514m1) {
                                        m16917m(currentTimeMillis - this.f46499f1 < 350, motionEvent.getX());
                                        if (this.f46517n1 || (hobVar2 = this.f46482a) == null) {
                                            z4 = true;
                                        } else {
                                            z4 = true;
                                            hobVar2.mo11035g0(true);
                                        }
                                        if (!this.f46517n1) {
                                            this.f46519o1 = 1.0f;
                                        }
                                        this.f46517n1 = z4;
                                    }
                                }
                            } else {
                                iob iobVar17 = (iob) arrayList.get(this.f46508j1);
                                float f38 = (min / iobVar17.f30668e) * (x / this.f46535v1);
                                int i10 = this.f46506i1;
                                if (i10 == 13) {
                                    float m16911g5 = iobVar17.f30671h - (m16911g() / iobVar17.f30668e);
                                    float max3 = Math.max(0L, this.f46497f - iobVar17.f30669f) / iobVar17.f30668e;
                                    if (iobVar17 == this.f46536w) {
                                        f = f38;
                                        max3 = gc1.m8882w(m16910f(), iobVar17.f30668e, iobVar17.f30671h, max3);
                                        if (!this.f46521p1 && f < 0.0f) {
                                            f2 = 0.0f;
                                            if (iobVar17.f30670g <= iobVar17.f30671h - (m16910f() / iobVar17.f30668e)) {
                                                this.f46506i1 = 15;
                                            }
                                            f3 = iobVar17.f30670g;
                                            m18154i = Utilities.m18154i(f3 + f, m16911g5, max3);
                                            iobVar17.f30670g = m18154i;
                                            if (Math.abs(f3 - m18154i) > 0.01f) {
                                                this.f46521p1 = true;
                                            }
                                            hobVar3 = this.f46482a;
                                            if (hobVar3 != null) {
                                                hobVar3.mo11039n1(iobVar17.f30664a, iobVar17.f30669f);
                                            }
                                            hobVar4 = this.f46482a;
                                            if (hobVar4 != null) {
                                                hobVar4.mo11026L0(iobVar17.f30670g, iobVar17.f30664a);
                                            }
                                        }
                                    } else {
                                        f = f38;
                                    }
                                    f2 = 0.0f;
                                    f3 = iobVar17.f30670g;
                                    m18154i = Utilities.m18154i(f3 + f, m16911g5, max3);
                                    iobVar17.f30670g = m18154i;
                                    if (Math.abs(f3 - m18154i) > 0.01f) {
                                    }
                                    hobVar3 = this.f46482a;
                                    if (hobVar3 != null) {
                                    }
                                    hobVar4 = this.f46482a;
                                    if (hobVar4 != null) {
                                    }
                                } else {
                                    f = f38;
                                    f2 = 0.0f;
                                    if (i10 == 14) {
                                        float min7 = Math.min(1.0f, Math.max(0L, (this.f46497f - iobVar17.f30669f) + min) / iobVar17.f30668e);
                                        float m16911g6 = (m16911g() / iobVar17.f30668e) + iobVar17.f30670g;
                                        if (iobVar17 == this.f46536w) {
                                            min7 = ws6.m29765w(m16910f(), iobVar17.f30668e, iobVar17.f30670g, min7);
                                            if (!this.f46521p1 && f > 0.0f) {
                                                if (iobVar17.f30671h >= (m16910f() / iobVar17.f30668e) + iobVar17.f30670g) {
                                                    this.f46506i1 = 15;
                                                }
                                            }
                                        }
                                        float f39 = iobVar17.f30671h;
                                        float m18154i6 = Utilities.m18154i(f39 + f, min7, m16911g6);
                                        iobVar17.f30671h = m18154i6;
                                        if (Math.abs(f39 - m18154i6) > 0.01f) {
                                            this.f46521p1 = true;
                                        }
                                        hob hobVar23 = this.f46482a;
                                        if (hobVar23 != null) {
                                            hobVar23.mo11030S0(iobVar17.f30671h, iobVar17.f30664a);
                                        }
                                    }
                                }
                                if (this.f46506i1 == 15) {
                                    float min8 = f > f2 ? Math.min(Math.min(1.0f, Math.max(0L, (this.f46497f - iobVar17.f30669f) + min) / iobVar17.f30668e) - iobVar17.f30671h, f) : Math.max((Math.max(0L, this.f46497f - iobVar17.f30669f) / iobVar17.f30668e) - iobVar17.f30670g, f);
                                    float f40 = iobVar17.f30670g + min8;
                                    iobVar17.f30670g = f40;
                                    iobVar17.f30671h += min8;
                                    hob hobVar24 = this.f46482a;
                                    if (hobVar24 != null) {
                                        hobVar24.mo11026L0(f40, iobVar17.f30664a);
                                        this.f46482a.mo11039n1(iobVar17.f30664a, iobVar17.f30669f);
                                        this.f46482a.mo11030S0(iobVar17.f30671h, iobVar17.f30664a);
                                    }
                                    hob hobVar25 = this.f46482a;
                                    if (hobVar25 != null) {
                                        z5 = true;
                                        hobVar25.mo11035g0(true);
                                        invalidate();
                                        if (!this.f46517n1) {
                                            this.f46519o1 = 1.0f;
                                        }
                                        this.f46517n1 = z5;
                                        this.f46514m1 = false;
                                    }
                                }
                                z5 = true;
                                invalidate();
                                if (!this.f46517n1) {
                                }
                                this.f46517n1 = z5;
                                this.f46514m1 = false;
                            }
                        }
                        this.f46504h1 = motionEvent.getX();
                    }
                    if (this.f46517n1) {
                        AbstractC1097nl.m16800r(vsaVar);
                    }
                    int i11 = this.f46506i1;
                    if ((i11 == 1 || i11 == 5 || i11 == 8) && (velocityTracker6 = this.f46523q1) != null) {
                        velocityTracker6.addMovement(motionEvent);
                    }
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    AbstractC1097nl.m16800r(vsaVar);
                    rs9Var.m23838a();
                    if (motionEvent.getAction() == 1) {
                        if ((System.currentTimeMillis() - this.f46501g1 > ViewConfiguration.getTapTimeout() || this.f46517n1) && this.f46509k0) {
                            int i12 = this.f46506i1;
                            if (i12 == 16 && (velocityTracker5 = this.f46523q1) != null) {
                                velocityTracker5.computeCurrentVelocity(1000);
                                int xVelocity = (int) this.f46523q1.getXVelocity();
                                this.f46526r1 = true;
                                if (this.f46502h != null && Math.abs(xVelocity) > AbstractC1097nl.m16645M(100.0f)) {
                                    long min9 = Math.min(this.f46502h.f30668e, getMaxScrollDuration());
                                    int i13 = this.f46546z1;
                                    float f41 = i13;
                                    float f42 = min9;
                                    float f43 = this.f46535v1;
                                    int i14 = (int) (((this.f46497f / f42) * f43) + f41);
                                    int m22196B = (int) AbstractC1442pw.m22196B(this.f46502h.f30668e - min9, f42, f43, f41);
                                    this.f46529s1 = true;
                                    this.f46531t1 = i14;
                                    this.f46479X0.m23840c(i14, 0, -xVelocity, 0, i13, m22196B, 0, 0);
                                    z = false;
                                }
                            } else if (i12 == 1 && (velocityTracker4 = this.f46523q1) != null) {
                                velocityTracker4.computeCurrentVelocity(1000);
                                int xVelocity2 = (int) this.f46523q1.getXVelocity();
                                this.f46526r1 = true;
                                if (this.f46502h != null && Math.abs(xVelocity2) > AbstractC1097nl.m16645M(100.0f)) {
                                    long min10 = Math.min(this.f46502h.f30668e, getMaxScrollDuration());
                                    int i15 = this.f46546z1;
                                    float f44 = i15;
                                    float f45 = min10;
                                    float f46 = this.f46535v1;
                                    int i16 = (int) (((this.f46497f / f45) * f46) + f44);
                                    int m22196B2 = (int) AbstractC1442pw.m22196B(this.f46502h.f30668e - min10, f45, f46, f44);
                                    this.f46529s1 = true;
                                    this.f46531t1 = i16;
                                    this.f46479X0.m23840c(i16, 0, -xVelocity2, 0, i15, m22196B2, 0, 0);
                                    z = false;
                                }
                            } else if ((i12 == 5 || (i12 == 8 && !this.f46517n1)) && this.f46465Q && (velocityTracker2 = this.f46523q1) != null) {
                                velocityTracker2.computeCurrentVelocity(this.f46502h == null ? 1500 : 1000);
                                int xVelocity3 = (int) this.f46523q1.getXVelocity();
                                this.f46526r1 = false;
                                if (Math.abs(xVelocity3) > AbstractC1097nl.m16645M(100.0f)) {
                                    float min11 = Math.min(getBaseDuration(), getMaxScrollDuration());
                                    int i17 = (int) (((this.f46467R / min11) * this.f46535v1) + this.f46546z1 + this.f46544y1);
                                    iob iobVar18 = this.f46502h;
                                    if (iobVar18 != null) {
                                        float f47 = iobVar18.f30671h;
                                        float f48 = iobVar18.f30668e;
                                        j = (long) ((iobVar18.f30670g * f48) - this.f46469S);
                                        j2 = (long) ((f47 * f48) - 0.0f);
                                    } else if (this.f46443F) {
                                        float f49 = this.f46455L;
                                        float f50 = this.f46449I;
                                        j2 = (long) ((f49 * f50) - 0.0f);
                                        j = (long) ((this.f46453K * f50) - this.f46469S);
                                    } else {
                                        j = -(this.f46469S - Math.min(getBaseDuration(), getMaxScrollDuration()));
                                        j2 = 0;
                                    }
                                    this.f46529s1 = true;
                                    this.f46531t1 = i17;
                                    float f51 = this.f46546z1 + this.f46544y1;
                                    float f52 = this.f46535v1;
                                    this.f46479X0.m23840c(i17, 0, xVelocity3, 0, (int) (((j / min11) * f52) + f51), (int) AbstractC1442pw.m22196B(j2, min11, f52, f51), 0, 0);
                                    z = false;
                                }
                            } else if ((i12 == 9 || (i12 == 12 && !this.f46517n1)) && this.f46447H && (velocityTracker3 = this.f46523q1) != null) {
                                velocityTracker3.computeCurrentVelocity(this.f46502h == null ? 1500 : 1000);
                                int xVelocity4 = (int) this.f46523q1.getXVelocity();
                                this.f46526r1 = false;
                                if (Math.abs(xVelocity4) > AbstractC1097nl.m16645M(100.0f)) {
                                    float min12 = Math.min(getBaseDuration(), getMaxScrollDuration());
                                    int i18 = (int) (((this.f46451J / min12) * this.f46535v1) + this.f46546z1 + this.f46544y1);
                                    iob iobVar19 = this.f46502h;
                                    if (iobVar19 != null) {
                                        float f53 = iobVar19.f30671h;
                                        float f54 = iobVar19.f30668e;
                                        j3 = (long) ((iobVar19.f30670g * f54) - this.f46449I);
                                        j4 = (long) ((f53 * f54) - 0.0f);
                                    } else {
                                        j3 = -(this.f46449I - Math.min(getBaseDuration(), getMaxScrollDuration()));
                                        j4 = 0;
                                    }
                                    this.f46529s1 = true;
                                    this.f46531t1 = i18;
                                    float f55 = this.f46546z1 + this.f46544y1;
                                    float f56 = this.f46535v1;
                                    this.f46479X0.m23840c(i18, 0, xVelocity4, 0, (int) (((j3 / min12) * f56) + f55), (int) AbstractC1442pw.m22196B(j4, min12, f56, f55), 0, 0);
                                    z = false;
                                }
                            }
                            wmaVar = this.f46496e1;
                            if (wmaVar != null) {
                                AbstractC1097nl.m16800r(wmaVar);
                                this.f46496e1 = null;
                            }
                            if (this.f46517n1 || !z || (hobVar = this.f46482a) == null) {
                                z2 = false;
                            } else {
                                z2 = false;
                                hobVar.mo11035g0(false);
                            }
                            this.f46519o1 = 1.0f;
                            this.f46517n1 = z2;
                            this.f46514m1 = z2;
                            this.f46501g1 = -1L;
                            this.f46506i1 = -1;
                            velocityTracker = this.f46523q1;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                                this.f46523q1 = null;
                            }
                        } else if (this.f46509k0) {
                            if (!this.f46480Y0 || this.f46502h == null) {
                                int i19 = this.f46510k1;
                                if (i19 == 3) {
                                    int i20 = (this.f46465Q || this.f46447H) ? -1 : this.f46515n;
                                    int i21 = this.f46512l1;
                                    if (i20 != i21) {
                                        this.f46465Q = false;
                                        this.f46447H = false;
                                        this.f46515n = i21;
                                        if (this.f46482a != null && i21 >= 0 && i21 < arrayList.size()) {
                                            this.f46482a.mo11037i(((iob) arrayList.get(this.f46512l1)).f30664a);
                                        }
                                        invalidate();
                                    }
                                }
                                if (i19 == 2 && !this.f46465Q) {
                                    this.f46465Q = true;
                                    this.f46447H = false;
                                    hob hobVar26 = this.f46482a;
                                    if (hobVar26 != null) {
                                        hobVar26.mo11025J0(false);
                                    }
                                    invalidate();
                                } else if (i19 == 1 && !this.f46447H) {
                                    this.f46465Q = false;
                                    this.f46447H = true;
                                    hob hobVar27 = this.f46482a;
                                    if (hobVar27 != null) {
                                        hobVar27.mo11025J0(true);
                                    }
                                    invalidate();
                                } else if (i19 != 2 && this.f46465Q) {
                                    this.f46465Q = false;
                                    this.f46447H = false;
                                    hob hobVar28 = this.f46482a;
                                    if (hobVar28 != null) {
                                        hobVar28.mo11025J0(false);
                                    }
                                    invalidate();
                                } else if (i19 == 1 || !this.f46447H) {
                                    long j6 = this.f46494e;
                                    if (m16917m(false, motionEvent.getX()) && Math.abs(this.f46494e - j6) > 400) {
                                        this.f46493d1 = j6;
                                        this.f46490c1.m24800e(true, 1.0f);
                                        invalidate();
                                    }
                                } else {
                                    this.f46465Q = false;
                                    this.f46447H = false;
                                    hob hobVar29 = this.f46482a;
                                    if (hobVar29 != null) {
                                        hobVar29.mo11025J0(false);
                                    }
                                    invalidate();
                                }
                            } else {
                                long m18154i7 = (long) Utilities.m18154i(((((motionEvent.getX() - this.f46546z1) - this.f46544y1) / this.f46535v1) * Math.min(getBaseDuration(), getMaxScrollDuration())) + this.f46497f, getBaseDuration(), 0.0f);
                                iob iobVar20 = this.f46502h;
                                float f57 = iobVar20.f30671h - iobVar20.f30670g;
                                iobVar20.f30670g = (1.0f - f57) * (m18154i7 / getBaseDuration());
                                iob iobVar21 = this.f46502h;
                                float f58 = iobVar21.f30670g;
                                iobVar21.f30671h = f57 + f58;
                                hob hobVar30 = this.f46482a;
                                if (hobVar30 != null) {
                                    hobVar30.mo11031T(true, f58);
                                    this.f46482a.mo11032Y0(this.f46502h.f30671h);
                                }
                                invalidate();
                            }
                        } else if (this.f46510k1 == 10 && (runnable = this.f46485b) != null) {
                            runnable.run();
                        }
                    }
                    z = true;
                    wmaVar = this.f46496e1;
                    if (wmaVar != null) {
                    }
                    if (this.f46517n1) {
                    }
                    z2 = false;
                    this.f46519o1 = 1.0f;
                    this.f46517n1 = z2;
                    this.f46514m1 = z2;
                    this.f46501g1 = -1L;
                    this.f46506i1 = -1;
                    velocityTracker = this.f46523q1;
                    if (velocityTracker != null) {
                    }
                }
                this.f46499f1 = System.currentTimeMillis();
                return true;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m16920p() {
        if (getMeasuredWidth() > 0) {
            if (this.f46486b0 == null || this.f46483a0) {
                this.f46486b0 = new gob(this, this.f46463P, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
                this.f46475V = false;
                this.f46503h0.m24800e(true, 1.0f);
            }
        }
    }

    /* renamed from: q */
    public final void m16921q() {
        fta ftaVar = new fta((byte) 8);
        ArrayList arrayList = this.f46527s;
        Collections.sort(arrayList, ftaVar);
        iob iobVar = arrayList.isEmpty() ? null : (iob) arrayList.get(0);
        this.f46536w = iobVar;
        if (iobVar != null) {
            long j = iobVar.f30669f;
        }
    }

    public void setCollage(ArrayList<o4b> arrayList) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        lob lobVar;
        int i = 0;
        while (true) {
            arrayList2 = this.f46527s;
            if (i >= arrayList2.size()) {
                break;
            }
            iob iobVar = (iob) arrayList2.get(i);
            if (iobVar != null && (lobVar = iobVar.f30666c) != null) {
                lobVar.m15043a();
            }
            i++;
        }
        arrayList2.clear();
        int i2 = 0;
        while (true) {
            arrayList3 = this.f46524r;
            if (i2 >= arrayList3.size()) {
                break;
            }
            gob gobVar = (gob) arrayList3.get(i2);
            if (gobVar != null) {
                gobVar.m9723a();
            }
            i2++;
        }
        arrayList3.clear();
        this.f46505i0.m24800e(true, 1.0f);
        if (arrayList != null) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                arrayList3.add(null);
                o4b o4bVar = arrayList.get(i3);
                if (o4bVar.f47821K) {
                    iob iobVar2 = new iob(this);
                    iobVar2.f30664a = i3;
                    iobVar2.f30665b = false;
                    iobVar2.f30667d = o4bVar.f47823L.getAbsolutePath();
                    iobVar2.f30668e = o4bVar.f47873h0;
                    iobVar2.f30669f = o4bVar.f47847X;
                    iobVar2.f30672i = o4bVar.f47831P;
                    iobVar2.f30670g = o4bVar.f47843V;
                    iobVar2.f30671h = o4bVar.f47845W;
                    iobVar2.m11962a(false);
                    iobVar2.m11963b();
                    arrayList2.add(iobVar2);
                }
            }
        }
        m16921q();
        this.f46515n = 0;
    }

    public void setDelegate(hob hobVar) {
        this.f46482a = hobVar;
    }

    public void setMaxCount(int i) {
        this.f46489c0 = i;
    }

    public void setOnHeightChange(Runnable runnable) {
        this.f46491d = runnable;
    }

    public void setOnTimelineClick(Runnable runnable) {
        this.f46485b = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if ((r4 + 240) >= (r7 * r9.f46473U)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if ((r4 + 240) >= (r6 * r9.f46473U)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if ((r4 + 240) >= (r7 * r0.f30671h)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0069, code lost:
    
        r9.f46493d1 = -1;
        r9.f46490c1.m24800e(true, 1.0f);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setProgress(long j) {
        iob iobVar = this.f46502h;
        if (iobVar != null) {
            if (j < this.f46494e) {
                float f = j;
                float f2 = iobVar.f30668e;
                if (f <= (iobVar.f30670g * f2) + 240.0f) {
                }
            }
        }
        if (this.f46461O && !this.f46443F && iobVar == null) {
            if (j < this.f46494e) {
                float f3 = j;
                float f4 = this.f46469S;
                if (f3 <= (this.f46471T * f4) + 240.0f) {
                }
            }
        }
        if (this.f46443F && iobVar == null) {
            if (j < this.f46494e) {
                float f5 = j;
                float f6 = this.f46449I;
                if (f5 <= (this.f46471T * f6) + 240.0f) {
                }
            }
        }
        this.f46494e = j;
        invalidate();
    }

    public void setRoundNull(boolean z) {
        m16918n(null, 0L, 0L, 0.0f, 0.0f, 0.0f, z);
    }

    public void setVideoLeft(float f) {
        iob iobVar = this.f46502h;
        if (iobVar == null) {
            return;
        }
        iobVar.f30670g = f;
        invalidate();
    }

    public void setVideoRight(float f) {
        iob iobVar = this.f46502h;
        if (iobVar == null) {
            return;
        }
        iobVar.f30671h = f;
        invalidate();
    }
}
