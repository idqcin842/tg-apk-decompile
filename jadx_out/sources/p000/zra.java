package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zra implements InterfaceC1047m8 {

    /* renamed from: A */
    public float f94127A;

    /* renamed from: B */
    public float f94128B;

    /* renamed from: C */
    public m4e f94129C;

    /* renamed from: D */
    public final RectF f94130D;

    /* renamed from: E */
    private final Path f94131E;

    /* renamed from: F */
    public final Paint f94132F;

    /* renamed from: G */
    public final vwa f94133G;

    /* renamed from: H */
    public final i21 f94134H;

    /* renamed from: I */
    public final i21 f94135I;

    /* renamed from: J */
    public final i21 f94136J;

    /* renamed from: K */
    public final RectF f94137K;

    /* renamed from: L */
    public boolean f94138L;

    /* renamed from: M */
    public int f94139M;

    /* renamed from: N */
    public boolean f94140N;

    /* renamed from: O */
    public int f94141O;

    /* renamed from: P */
    public int f94142P;

    /* renamed from: Q */
    public x2c f94143Q;

    /* renamed from: R */
    public h27 f94144R;

    /* renamed from: S */
    public boolean f94145S;

    /* renamed from: T */
    public final o54 f94146T;

    /* renamed from: U */
    public gv4 f94147U;

    /* renamed from: V */
    public gv4 f94148V;

    /* renamed from: a */
    public final int f94149a;

    /* renamed from: b */
    public final View f94150b;

    /* renamed from: c */
    public final s7e f94151c;

    /* renamed from: d */
    public final ImageReceiver f94152d;

    /* renamed from: e */
    public final C1577tm f94153e;

    /* renamed from: g */
    public int f94155g;

    /* renamed from: h */
    public RadialGradient f94156h;

    /* renamed from: j */
    public final ax4 f94158j;

    /* renamed from: k */
    public kec f94159k;

    /* renamed from: l */
    public qec f94160l;

    /* renamed from: m */
    public mec f94161m;

    /* renamed from: p */
    public boolean f94164p;

    /* renamed from: q */
    public float f94165q;

    /* renamed from: r */
    public m4e f94166r;

    /* renamed from: s */
    public float f94167s;

    /* renamed from: t */
    public m4e f94168t;

    /* renamed from: u */
    public float f94169u;

    /* renamed from: v */
    public float f94170v;

    /* renamed from: x */
    public float f94172x;

    /* renamed from: y */
    public final pv4 f94173y;

    /* renamed from: z */
    public boolean f94174z;

    /* renamed from: f */
    public final Paint f94154f = new Paint(1);

    /* renamed from: i */
    public final Matrix f94157i = new Matrix();

    /* renamed from: n */
    public final RectF f94162n = new RectF();

    /* renamed from: o */
    private final Path f94163o = new Path();

    /* renamed from: w */
    public final ArrayList f94171w = new ArrayList();

    public zra(int i, s7e s7eVar, View view) {
        pv4 pv4Var = new pv4();
        this.f94173y = pv4Var;
        this.f94130D = new RectF();
        this.f94131E = new Path();
        this.f94132F = new Paint();
        this.f94133G = new vwa(1, 25);
        this.f94137K = new RectF();
        this.f94146T = new o54(0, new ida(this, (byte) 8), b03.f3708h, 320L);
        this.f94149a = i;
        this.f94150b = view;
        this.f94151c = s7eVar;
        this.f94158j = new ax4(view, 1.0f);
        this.f94134H = new i21(view);
        this.f94135I = new i21(view);
        this.f94136J = new i21(view);
        this.f94152d = new ImageReceiver(view);
        this.f94153e = new C1577tm(AbstractC0361gm.m8796M(28.0f), view);
        pv4Var.f61145r = view;
        pv4Var.f61131d.m18926n0(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m34286a(h27 h27Var, boolean z) {
        x2c x2cVar;
        boolean z2;
        C1577tm c1577tm;
        ImageReceiver imageReceiver;
        TLRPC.Message message;
        this.f94140N = false;
        this.f94144R = h27Var;
        if (h27Var != null && (message = h27Var.f25345k) != null) {
            zzb zzbVar = message.action;
            if (zzbVar instanceof x2c) {
                x2cVar = (x2c) zzbVar;
                if (x2cVar != null || x2cVar.refunded || !(x2cVar.gift instanceof TL_stars.TL_starGiftUnique)) {
                    x2cVar = null;
                }
                z2 = this.f94145S;
                c1577tm = this.f94153e;
                imageReceiver = this.f94152d;
                if (z2 && x2cVar != null && this.f94143Q == null) {
                    imageReceiver.m18881H();
                    c1577tm.m27974a();
                    this.f94173y.f61131d.m18881H();
                }
                this.f94143Q = x2cVar;
                this.f94164p = h27Var == null && h27Var.f25348k2;
                if (x2cVar == null) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) x2cVar.gift;
                    this.f94159k = (kec) hua.m11072i(tL_starGiftUnique.attributes, kec.class);
                    this.f94160l = (qec) hua.m11072i(tL_starGiftUnique.attributes, qec.class);
                    mec mecVar = this.f94161m;
                    this.f94161m = (mec) hua.m11072i(tL_starGiftUnique.attributes, mec.class);
                    this.f94156h = null;
                    this.f94154f.setShader(null);
                    qec qecVar = this.f94160l;
                    if (qecVar != null) {
                        c1577tm.m27982i(qecVar.document, z);
                    } else {
                        c1577tm.m27980g(null, z);
                    }
                    mec mecVar2 = this.f94161m;
                    if (mecVar2 != null && (mecVar == null || mecVar.document.f52117id != mecVar2.document.f52117id)) {
                        if (this.f94164p) {
                            imageReceiver.f51832y0 = true;
                            imageReceiver.f51829x0 = true;
                            imageReceiver.m18885L(1);
                        } else {
                            imageReceiver.m18886M(0);
                            imageReceiver.m18908e();
                            imageReceiver.m18885L(0);
                        }
                        kwa.m14914m1(imageReceiver, this.f94161m.document, xm7.f86784t1);
                    }
                    boolean z3 = tL_starGiftUnique.burned;
                    this.f94138L = z3;
                    ax4 ax4Var = this.f94158j;
                    if (z3) {
                        ax4Var.m1727f(w7e.m30895u0(w7e.f81777k7, this.f94151c));
                        this.f94139M = z8e.f92798b;
                        ax4Var.m1729h(11, x96.m31732M0(2131749759, null), true);
                    } else {
                        ax4Var.m1726e(this.f94159k, true, false);
                        ax4Var.m1729h(11, x96.m31732M0(2131749760, null), true);
                    }
                    if (this.f94164p) {
                        this.f94141O = AbstractC0361gm.m8796M(200.0f);
                    } else {
                        this.f94141O = AbstractC0409hx.m11245z(64.0f, (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m, (int) (AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8827S0() * 0.6f : (AbstractC0361gm.f23080q.x * 0.62f) - AbstractC0361gm.m8796M(34.0f)));
                        if (!AbstractC0361gm.m8833T1()) {
                            this.f94141O = (int) (this.f94141O * 1.2f);
                        }
                        this.f94141O -= AbstractC0361gm.m8796M(8.0f);
                    }
                    m34287l(h27Var, x2cVar, tL_starGiftUnique);
                    o54 o54Var = this.f94146T;
                    if (!z) {
                        o54Var.m18253c(this.f94141O);
                        return;
                    }
                    int round = Math.round(o54Var.f49374h ? o54Var.f49373g : o54Var.f49372f);
                    int i = this.f94141O;
                    if (round != i) {
                        o54Var.m18251a(i);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        x2cVar = null;
        if (x2cVar != null) {
        }
        x2cVar = null;
        z2 = this.f94145S;
        c1577tm = this.f94153e;
        imageReceiver = this.f94152d;
        if (z2) {
            imageReceiver.m18881H();
            c1577tm.m27974a();
            this.f94173y.f61131d.m18881H();
        }
        this.f94143Q = x2cVar;
        this.f94164p = h27Var == null && h27Var.f25348k2;
        if (x2cVar == null) {
        }
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: b */
    public final void mo15122b(Canvas canvas) {
        boolean z = this.f94138L;
        ax4 ax4Var = this.f94158j;
        if (z && ax4Var != null) {
            int i = this.f94139M;
            int i2 = z8e.f92798b;
            if (i != i2) {
                this.f94139M = i2;
                try {
                    ax4Var.m1727f(w7e.m30895u0(w7e.f81777k7, this.f94151c));
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        o54 o54Var = this.f94146T;
        float f = o54Var.f49372f;
        float f2 = f / 2.0f;
        float f3 = this.f94142P;
        RectF rectF = this.f94162n;
        rectF.set(0.0f, 0.0f, f, f3);
        int height = ((int) (rectF.height() + rectF.width())) / 2;
        if (this.f94159k != null && (this.f94156h == null || this.f94155g != height)) {
            this.f94155g = height;
            kec kecVar = this.f94159k;
            this.f94156h = new RadialGradient(0.0f, 0.0f, height, new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        RadialGradient radialGradient = this.f94156h;
        Paint paint = this.f94154f;
        if (radialGradient != null) {
            Matrix matrix = this.f94157i;
            matrix.reset();
            matrix.postTranslate(f2, f2);
            this.f94156h.setLocalMatrix(matrix);
            paint.setShader(this.f94156h);
        }
        this.f94163o.rewind();
        this.f94163o.addRoundRect(rectF, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), Path.Direction.CW);
        canvas.save();
        float m11357a = this.f94135I.m11357a(0.0125f);
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        canvas.save();
        canvas.clipPath(this.f94163o);
        canvas.drawPaint(paint);
        canvas.save();
        canvas.translate(f2, AbstractC0361gm.m8796M(65.0f));
        kec kecVar2 = this.f94159k;
        C1577tm c1577tm = this.f94153e;
        if (kecVar2 != null) {
            c1577tm.m27984k(Integer.valueOf(kecVar2.pattern_color | (-16777216)));
        }
        sna.m27237a(canvas, 1, c1577tm, rectF.width(), rectF.height(), 1.0f, 1.1f);
        canvas.restore();
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        float m8796M2 = AbstractC0361gm.m8796M(110.0f);
        float m8796M3 = AbstractC0361gm.m8796M(110.0f);
        ImageReceiver imageReceiver = this.f94152d;
        imageReceiver.m18912g0(f2 - (AbstractC0361gm.m8796M(110.0f) / 2.0f), m8796M, m8796M2, m8796M3);
        imageReceiver.m18911g(canvas);
        int m30884q1 = w7e.m30884q1(0.6f, -1);
        kec kecVar3 = this.f94159k;
        if (kecVar3 != null) {
            m30884q1 = kecVar3.text_color | (-16777216);
        }
        int i3 = m30884q1;
        this.f94166r.f42466p = o54Var.f49372f - AbstractC0361gm.m8796M(12.0f);
        m4e m4eVar = this.f94166r;
        m4eVar.m16112c(f2 - (m4eVar.f42453c / 2.0f), this.f94165q, 1.0f, -1, canvas);
        this.f94168t.f42466p = o54Var.f49372f - AbstractC0361gm.m8796M(12.0f);
        m4e m4eVar2 = this.f94168t;
        Canvas canvas2 = canvas;
        int i4 = i3;
        m4eVar2.m16112c(f2 - (m4eVar2.f42453c / 2.0f), this.f94167s, 1.0f, i4, canvas2);
        if (this.f94174z) {
            pv4 pv4Var = this.f94173y;
            int i5 = pv4Var.f61147t;
            int i6 = pv4Var.f61148u;
            int i7 = (int) (f2 - (i5 / 2.0f));
            int i8 = (int) this.f94172x;
            int i9 = i5 + i7;
            pv4Var.setBounds(i7, i8, i9, i8 + i6);
            float f4 = this.f94172x;
            RectF rectF2 = this.f94137K;
            rectF2.set(i7, f4, i9, i6 + f4);
            float m11357a2 = this.f94136J.m11357a(0.04f);
            canvas2.save();
            canvas2.scale(m11357a2, m11357a2, rectF2.centerX(), rectF2.centerY());
            pv4Var.draw(canvas2);
            canvas2.restore();
        } else {
            float f5 = 9.0f;
            float m8796M4 = this.f94169u + AbstractC0361gm.m8796M(9.0f) + this.f94170v;
            ArrayList arrayList = this.f94171w;
            int size = arrayList.size();
            int i10 = 0;
            while (i10 < size) {
                int i11 = i10 + 1;
                yra yraVar = (yra) arrayList.get(i10);
                m4e m4eVar3 = yraVar.f90721b;
                float f6 = f2 - (m8796M4 / 2.0f);
                m4eVar3.m16112c((f6 + this.f94169u) - m4eVar3.f42453c, yraVar.f90720a, 1.0f, i4, canvas2);
                canvas2 = canvas;
                yraVar.f90722c.m16112c(f6 + this.f94169u + AbstractC0361gm.m8796M(r19), yraVar.f90720a, 1.0f, -1, canvas2);
                i4 = i4;
                i10 = i11;
                f5 = f5;
            }
        }
        int i12 = i4;
        if (!this.f94164p) {
            float m23192A = pp2.m23192A(this.f94129C.f42453c, AbstractC0361gm.m8796M(30.0f), 2.0f, f2);
            float f7 = this.f94127A;
            float m10342y = hb4.m10342y(this.f94129C.f42453c, AbstractC0361gm.m8796M(30.0f), 2.0f, f2);
            float f8 = this.f94127A + this.f94128B;
            RectF rectF3 = this.f94130D;
            rectF3.set(m23192A, f7, m10342y, f8);
            this.f94131E.rewind();
            Path path = this.f94131E;
            float f9 = this.f94128B / 2.0f;
            path.addRoundRect(rectF3, f9, f9, Path.Direction.CW);
            int m30884q12 = w7e.m30884q1(0.13f, -16777216);
            Paint paint2 = this.f94132F;
            paint2.setColor(m30884q12);
            float m11357a3 = this.f94134H.m11357a(0.075f);
            canvas2.scale(m11357a3, m11357a3, rectF3.centerX(), rectF3.centerY());
            canvas2.drawPath(this.f94131E, paint2);
            canvas2.restore();
            ax4Var.setBounds(((int) rectF.right) - AbstractC0361gm.m8796M(46.67f), ((int) rectF.top) - AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f) + ((int) rectF.right), AbstractC0361gm.m8796M(46.67f) + ((int) rectF.top));
            ax4Var.f3479y = i12;
            ax4Var.draw(canvas2);
        }
        canvas2.restore();
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: c */
    public final void mo15123c() {
        this.f94145S = false;
        this.f94152d.m18883J();
        this.f94153e.m27975b();
        pv4 pv4Var = this.f94173y;
        pv4Var.f61131d.m18883J();
        C0362gn.release((View) null, pv4Var.f61144q);
        pv4Var.f61144q = null;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: d */
    public final void mo15124d(RectF rectF) {
        rectF.set(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f), this.f94146T.f49372f + AbstractC0361gm.m8796M(4.0f), this.f94142P + AbstractC0361gm.m8796M(4.0f));
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: e */
    public final void mo15125e(Canvas canvas) {
        if (this.f94164p) {
            return;
        }
        canvas.save();
        float m11357a = this.f94135I.m11357a(0.0125f);
        RectF rectF = this.f94162n;
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        float m11357a2 = this.f94134H.m11357a(0.075f);
        RectF rectF2 = this.f94130D;
        canvas.scale(m11357a2, m11357a2, rectF2.centerX(), rectF2.centerY());
        canvas.clipPath(this.f94131E);
        vwa vwaVar = this.f94133G;
        vwaVar.m30618g(rectF2);
        vwaVar.m30615d();
        vwaVar.m30612a(canvas, w7e.m30884q1(0.7f, -1));
        this.f94129C.m16112c(rectF2.left + AbstractC0361gm.m8796M(15.0f), rectF2.centerY(), 1.0f, -1, canvas);
        canvas.restore();
        View view = this.f94150b;
        if (view instanceof hi1) {
            ((hi1) view).m10745W();
        } else {
            view.invalidate();
        }
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: f */
    public final float mo15126f(int i) {
        return this.f94164p ? AbstractC0361gm.m8796M(4.0f) : AbstractC0361gm.m8796M(16.0f) + i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    @Override // p000.InterfaceC1047m8
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo15127g(float f, float f2, MotionEvent motionEvent) {
        boolean z;
        int action;
        boolean z2;
        boolean contains = this.f94130D.contains(motionEvent.getX() - f, motionEvent.getY() - f2);
        if (this.f94147U != null && this.f94174z && !contains) {
            if (this.f94137K.contains(motionEvent.getX() - f, motionEvent.getY() - f2)) {
                z = true;
                boolean contains2 = this.f94162n.contains(motionEvent.getX() - f, motionEvent.getY() - f2);
                action = motionEvent.getAction();
                i21 i21Var = this.f94136J;
                i21 i21Var2 = this.f94134H;
                i21 i21Var3 = this.f94135I;
                if (action != 0) {
                    i21Var3.m11359c((!contains2 || contains || z) ? false : true);
                    i21Var2.m11359c(contains);
                    i21Var.m11359c(z);
                } else if (motionEvent.getAction() == 2) {
                    if (i21Var2.f28942i && !contains) {
                        i21Var2.m11359c(false);
                    } else if (i21Var.f28942i && !z) {
                        i21Var.m11359c(false);
                    } else if (i21Var3.f28942i && !contains2) {
                        i21Var3.m11359c(false);
                    }
                } else {
                    if (motionEvent.getAction() == 1 && i21Var.f28942i) {
                        i21Var.m11359c(false);
                        this.f94147U.run();
                        return true;
                    }
                    if (motionEvent.getAction() == 1 && ((z2 = i21Var2.f28942i) || i21Var3.f28942i)) {
                        gv4 gv4Var = this.f94148V;
                        if (gv4Var != null) {
                            if (z2) {
                                gv4Var.run();
                            }
                        } else if (this.f94138L) {
                            AbstractC1224e m20504S = LaunchActivity.m20504S();
                            if (m20504S != null) {
                                pp2.m23215u(null, 2131743262, q01.m24279b0(m20504S), R.raw.fire_on, 36);
                            }
                        } else {
                            xra xraVar = new xra(this.f94150b.getContext(), this.f94149a, h27.m9631E0(this.f94144R.f25345k), this.f94151c, null);
                            xraVar.m32261l2(this.f94144R, null);
                            xraVar.show();
                        }
                        i21Var2.m11359c(false);
                        i21Var3.m11359c(false);
                        return true;
                    }
                    if (motionEvent.getAction() == 3 && (i21Var2.f28942i || i21Var3.f28942i || i21Var.f28942i)) {
                        i21Var2.m11359c(false);
                        i21Var3.m11359c(false);
                        i21Var.m11359c(false);
                        return true;
                    }
                }
                return !i21Var2.f28942i || i21Var3.f28942i || i21Var.f28942i;
            }
        }
        z = false;
        boolean contains22 = this.f94162n.contains(motionEvent.getX() - f, motionEvent.getY() - f2);
        action = motionEvent.getAction();
        i21 i21Var4 = this.f94136J;
        i21 i21Var22 = this.f94134H;
        i21 i21Var32 = this.f94135I;
        if (action != 0) {
        }
        if (i21Var22.f28942i) {
        }
    }

    @Override // p000.InterfaceC1047m8
    public final float getHeight() {
        return this.f94142P;
    }

    @Override // p000.InterfaceC1047m8
    public final float getWidth() {
        return this.f94146T.f49372f;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: h */
    public final void mo15128h() {
        this.f94145S = true;
        if (this.f94143Q != null) {
            this.f94152d.m18881H();
            this.f94153e.m27974a();
            this.f94173y.f61131d.m18881H();
        }
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: i */
    public final boolean mo15129i() {
        return false;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: j */
    public final int mo15130j() {
        return AbstractC0361gm.m8796M(this.f94164p ? 4.0f : 8.0f);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: k */
    public final void mo15131k(Canvas canvas, RectF rectF, Paint paint, Paint paint2) {
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), paint);
    }

    /* renamed from: l */
    public final void m34287l(h27 h27Var, x2c x2cVar, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        m4e m4eVar;
        float f;
        m4e m4eVar2;
        int i;
        int m8796M;
        float f2 = this.f94141O;
        boolean mo1467b4 = h27Var.mo1467b4();
        boolean z = !x2cVar.upgrade;
        int i2 = this.f94149a;
        long m27344e = z == mo1467b4 ? sue.m27337h(i2).m27344e() : h27.m9631E0(h27Var.f25345k);
        u6c u6cVar = x2cVar.from_id;
        if (u6cVar != null) {
            m27344e = uc3.m28846n(u6cVar);
        }
        String m28851s = uc3.m28851s(m27344e);
        float m8796M2 = AbstractC0361gm.m8796M(10.0f) + 0.0f + AbstractC0361gm.m8796M(110.0f) + AbstractC0361gm.m8796M(9.33f);
        if (this.f94164p) {
            m4eVar = new m4e(tL_starGiftUnique.title, 14.0f, AbstractC0361gm.m8940o());
            this.f94166r = m4eVar;
        } else if (x2cVar.peer != null || eve.m6508C(h27.m9631E0(h27Var.f25345k))) {
            m4eVar = new m4e(x96.m31732M0(2131749757, null), 14.0f, AbstractC0361gm.m8940o());
            this.f94166r = m4eVar;
        } else if (h27.m9631E0(h27Var.f25345k) != sue.m27337h(i2).m27344e()) {
            m4e m4eVar3 = new m4e(x96.m31752a0(null, null, 2131749758, m28851s), 14.0f, AbstractC0361gm.m8940o());
            this.f94166r = m4eVar3;
            m4eVar = m4eVar3;
        } else if (tL_starGiftUnique.crafted) {
            m4eVar = new m4e(x96.m31732M0(2131750341, null), 14.0f, AbstractC0361gm.m8940o());
            this.f94166r = m4eVar;
        } else if (x2cVar.resale_amount != null) {
            m4eVar = new m4e(x96.m31732M0(2131750328, null), 14.0f, AbstractC0361gm.m8940o());
            this.f94166r = m4eVar;
        } else {
            m4eVar = new m4e(x96.m31732M0(2131750306, null), 14.0f, AbstractC0361gm.m8940o());
            this.f94166r = m4eVar;
        }
        this.f94165q = (m4eVar.m16117h() / 2.0f) + m8796M2;
        float m16117h = this.f94166r.m16117h() + m8796M2 + AbstractC0361gm.m8796M(3.0f);
        if (this.f94164p) {
            f = 2.0f;
            m4eVar2 = new m4e(x96.m31721H(',', "Gift2CollectionNumber", tL_starGiftUnique.num), 12.0f, AbstractC0361gm.m8940o());
            this.f94168t = m4eVar2;
            i = i2;
        } else {
            f = 2.0f;
            StringBuilder sb = new StringBuilder();
            sb.append(tL_starGiftUnique.title);
            sb.append(" #");
            i = i2;
            m4eVar2 = new m4e(fk6.m7173m(tL_starGiftUnique.num, ',', sb), 12.0f, null);
            this.f94168t = m4eVar2;
        }
        this.f94167s = (m4eVar2.m16117h() / f) + m16117h;
        float m16117h2 = this.f94168t.m16117h() + m16117h + AbstractC0361gm.m8796M(this.f94164p ? 14.0f : 11.0f);
        ArrayList arrayList = this.f94171w;
        arrayList.clear();
        this.f94169u = 0.0f;
        this.f94170v = 0.0f;
        TLRPC.TL_textWithEntities tL_textWithEntities = x2cVar.message;
        pv4 pv4Var = this.f94173y;
        if (tL_textWithEntities != null) {
            TextPaint textPaint = pv4Var.f61130c;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities.text);
            h27.m9693b(spannableStringBuilder, tL_textWithEntities.entities, false, false, false, false, 0);
            Spannable m9662P5 = h27.m9662P5(ts3.m28181m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
            TLObject m25738f2 = x2cVar.name_hidden ? null : x2cVar.from_id != null ? ra7.m25539w1(i).m25738f2(uc3.m28846n(x2cVar.from_id)) : ra7.m25539w1(i).m25738f2(h27Var.m9897d1());
            this.f94174z = true;
            pv4Var.m24078c(m25738f2);
            pv4Var.f61140m = m9662P5;
            pv4Var.f61146s = -1;
            pv4Var.m24077b(((int) f2) - AbstractC0361gm.m8796M(24.0f));
            if (!this.f94140N) {
                StaticLayout staticLayout = pv4Var.f61141n;
                if ((staticLayout != null ? staticLayout.getLineCount() : 0) > 3) {
                    this.f94140N = true;
                    this.f94141O = (int) ((Math.min(0.4f, ((pv4Var.f61141n != null ? r4.getLineCount() : 0) - 3) * 0.1f) + 1.0f) * this.f94141O);
                    m34287l(h27Var, x2cVar, tL_starGiftUnique);
                    return;
                }
            }
            float m8796M3 = m16117h2 + AbstractC0361gm.m8796M(4.0f);
            this.f94172x = m8796M3;
            m16117h2 = m8796M3 + pv4Var.f61148u + AbstractC0361gm.m8796M(3.0f);
        } else {
            this.f94174z = false;
            pv4Var.m24078c(null);
            pv4Var.f61140m = null;
            pv4Var.f61146s = -1;
            if (this.f94161m != null) {
                if (!arrayList.isEmpty()) {
                    m16117h2 += AbstractC0361gm.m8796M(6.0f);
                }
                yra yraVar = new yra(m16117h2, x96.m31732M0(2131750267, null), this.f94161m.name);
                arrayList.add(yraVar);
                float f3 = f2 * 0.5f;
                m4e m4eVar4 = yraVar.f90721b;
                m4eVar4.f42466p = f3;
                this.f94169u = Math.max(this.f94169u, m4eVar4.f42453c);
                m4e m4eVar5 = yraVar.f90722c;
                m4eVar5.f42466p = f3;
                this.f94170v = Math.max(this.f94170v, m4eVar5.f42453c);
                m16117h2 += yraVar.m33183a();
            }
            if (this.f94159k != null) {
                if (!arrayList.isEmpty()) {
                    m16117h2 += AbstractC0361gm.m8796M(6.0f);
                }
                yra yraVar2 = new yra(m16117h2, x96.m31732M0(2131750268, null), this.f94159k.name);
                arrayList.add(yraVar2);
                float f4 = f2 * 0.5f;
                m4e m4eVar6 = yraVar2.f90721b;
                m4eVar6.f42466p = f4;
                this.f94169u = Math.max(this.f94169u, m4eVar6.f42453c);
                m4e m4eVar7 = yraVar2.f90722c;
                m4eVar7.f42466p = f4;
                this.f94170v = Math.max(this.f94170v, m4eVar7.f42453c);
                m16117h2 = yraVar2.m33183a() + m16117h2;
            }
            if (this.f94160l != null) {
                if (!arrayList.isEmpty()) {
                    m16117h2 += AbstractC0361gm.m8796M(6.0f);
                }
                yra yraVar3 = new yra(m16117h2, x96.m31732M0(2131750260, null), this.f94160l.name);
                arrayList.add(yraVar3);
                float f5 = f2 * 0.5f;
                m4e m4eVar8 = yraVar3.f90721b;
                m4eVar8.f42466p = f5;
                this.f94169u = Math.max(this.f94169u, m4eVar8.f42453c);
                m4e m4eVar9 = yraVar3.f90722c;
                m4eVar9.f42466p = f5;
                this.f94170v = Math.max(this.f94170v, m4eVar9.f42453c);
                m16117h2 += yraVar3.m33183a();
            }
        }
        float m8796M4 = m16117h2 + AbstractC0361gm.m8796M(11.66f);
        if (this.f94164p) {
            m8796M = AbstractC0361gm.m8796M(10.0f);
        } else {
            this.f94127A = m8796M4;
            this.f94129C = new m4e(x96.m31732M0(2131749754, null), 14.0f, AbstractC0361gm.m8940o());
            float m8796M5 = AbstractC0361gm.m8796M(30.0f);
            this.f94128B = m8796M5;
            m8796M4 += m8796M5;
            m8796M = AbstractC0361gm.m8796M(11.0f);
        }
        this.f94142P = (int) (m8796M4 + m8796M);
    }

    /* renamed from: m */
    public final void m34288m(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, String str) {
        Spanned spanned;
        float f = this.f94141O;
        float m8796M = AbstractC0361gm.m8796M(10.0f) + 0.0f + AbstractC0361gm.m8796M(110.0f) + AbstractC0361gm.m8796M(9.33f);
        m4e m4eVar = new m4e(x96.m31752a0(null, null, 2131749758, uc3.m28851s(j)), 14.0f, AbstractC0361gm.m8940o());
        this.f94166r = m4eVar;
        this.f94165q = (m4eVar.m16117h() / 2.0f) + m8796M;
        float m16117h = this.f94166r.m16117h() + m8796M + AbstractC0361gm.m8796M(3.0f);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        m4e m4eVar2 = new m4e(fk6.m7173m(tL_starGiftUnique.num, ',', sb), 12.0f, null);
        this.f94168t = m4eVar2;
        this.f94167s = (m4eVar2.m16117h() / 2.0f) + m16117h;
        float m16117h2 = this.f94168t.m16117h() + m16117h + AbstractC0361gm.m8796M(11.0f);
        this.f94171w.clear();
        this.f94169u = 0.0f;
        this.f94170v = 0.0f;
        pv4 pv4Var = this.f94173y;
        TextPaint textPaint = pv4Var.f61130c;
        if (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131749596, null));
            spannableStringBuilder.setSpan(new ForegroundColorSpan(-1593835521), 0, spannableStringBuilder.length(), 33);
            spanned = spannableStringBuilder;
        } else {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
            h27.m9693b(spannableStringBuilder2, tL_textWithEntities.entities, false, false, false, false, 0);
            spanned = h27.m9662P5(ts3.m28181m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
        }
        TLObject m25738f2 = j != 0 ? ra7.m25539w1(this.f94149a).m25738f2(j) : null;
        this.f94174z = true;
        pv4Var.m24078c(m25738f2);
        pv4Var.f61140m = spanned;
        pv4Var.f61146s = -1;
        pv4Var.m24077b(((int) f) - AbstractC0361gm.m8796M(24.0f));
        if (!this.f94140N) {
            StaticLayout staticLayout = pv4Var.f61141n;
            if ((staticLayout != null ? staticLayout.getLineCount() : 0) > 3) {
                this.f94140N = true;
                this.f94141O = (int) ((Math.min(0.4f, ((pv4Var.f61141n != null ? r5.getLineCount() : 0) - 3) * 0.1f) + 1.0f) * this.f94141O);
                m34288m(tL_starGiftUnique, j, tL_textWithEntities, str);
                return;
            }
        }
        float m8796M2 = m16117h2 + AbstractC0361gm.m8796M(4.0f);
        this.f94172x = m8796M2;
        float m8796M3 = m8796M2 + pv4Var.f61148u + AbstractC0361gm.m8796M(3.0f) + AbstractC0361gm.m8796M(11.66f);
        this.f94127A = m8796M3;
        this.f94129C = new m4e(str, 14.0f, AbstractC0361gm.m8940o());
        float m8796M4 = AbstractC0361gm.m8796M(30.0f);
        this.f94128B = m8796M4;
        this.f94142P = (int) (m8796M3 + m8796M4 + AbstractC0361gm.m8796M(11.0f));
    }
}
