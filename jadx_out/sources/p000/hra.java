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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hra {

    /* renamed from: A */
    public float f28011A;

    /* renamed from: B */
    public float f28012B;

    /* renamed from: C */
    public xgb f28013C;

    /* renamed from: D */
    public final RectF f28014D;

    /* renamed from: E */
    private final Path f28015E;

    /* renamed from: F */
    public final Paint f28016F;

    /* renamed from: G */
    public final fwa f28017G;

    /* renamed from: H */
    public final t11 f28018H;

    /* renamed from: I */
    public final t11 f28019I;

    /* renamed from: J */
    public final t11 f28020J;

    /* renamed from: K */
    public final RectF f28021K;

    /* renamed from: L */
    public boolean f28022L;

    /* renamed from: M */
    public int f28023M;

    /* renamed from: N */
    public boolean f28024N;

    /* renamed from: O */
    public int f28025O;

    /* renamed from: P */
    public int f28026P;

    /* renamed from: Q */
    public TLRPC.TL_messageActionStarGiftUnique f28027Q;

    /* renamed from: R */
    public w07 f28028R;

    /* renamed from: S */
    public boolean f28029S;

    /* renamed from: T */
    public final t34 f28030T;

    /* renamed from: U */
    public bs4 f28031U;

    /* renamed from: V */
    public bs4 f28032V;

    /* renamed from: a */
    public final int f28033a;

    /* renamed from: b */
    public final View f28034b;

    /* renamed from: c */
    public final ckb f28035c;

    /* renamed from: d */
    public final ImageReceiver f28036d;

    /* renamed from: e */
    public final C0023am f28037e;

    /* renamed from: g */
    public int f28039g;

    /* renamed from: h */
    public RadialGradient f28040h;

    /* renamed from: j */
    public final wt4 f28042j;

    /* renamed from: k */
    public TL_stars.starGiftAttributeBackdrop f28043k;

    /* renamed from: l */
    public TL_stars.starGiftAttributePattern f28044l;

    /* renamed from: m */
    public TL_stars.starGiftAttributeModel f28045m;

    /* renamed from: p */
    public boolean f28048p;

    /* renamed from: q */
    public float f28049q;

    /* renamed from: r */
    public xgb f28050r;

    /* renamed from: s */
    public float f28051s;

    /* renamed from: t */
    public xgb f28052t;

    /* renamed from: u */
    public float f28053u;

    /* renamed from: v */
    public float f28054v;

    /* renamed from: x */
    public float f28056x;

    /* renamed from: y */
    public final js4 f28057y;

    /* renamed from: z */
    public boolean f28058z;

    /* renamed from: f */
    public final Paint f28038f = new Paint(1);

    /* renamed from: i */
    public final Matrix f28041i = new Matrix();

    /* renamed from: n */
    public final RectF f28046n = new RectF();

    /* renamed from: o */
    private final Path f28047o = new Path();

    /* renamed from: w */
    public final ArrayList f28055w = new ArrayList();

    public hra(int i, ckb ckbVar, View view) {
        js4 js4Var = new js4();
        this.f28057y = js4Var;
        this.f28014D = new RectF();
        this.f28015E = new Path();
        this.f28016F = new Paint();
        this.f28017G = new fwa(1, 25);
        this.f28021K = new RectF();
        this.f28030T = new t34(0, new ala(this, (byte) 2), d03.f10810h, 320L);
        this.f28033a = i;
        this.f28034b = view;
        this.f28035c = ckbVar;
        this.f28042j = new wt4(view, 1.0f);
        this.f28018H = new t11(view);
        this.f28019I = new t11(view);
        this.f28020J = new t11(view);
        this.f28036d = new ImageReceiver(view);
        this.f28037e = new C0023am(AbstractC1097nl.m16645M(28.0f), view);
        js4Var.f35020r = view;
        js4Var.f35006d.m17995p0(view);
    }

    /* renamed from: a */
    public final void m11087a() {
        this.f28029S = true;
        if (this.f28027Q != null) {
            this.f28036d.m17947I();
            this.f28037e.m1179a();
            this.f28057y.f35006d.m17947I();
        }
    }

    /* renamed from: b */
    public final void m11088b(Canvas canvas) {
        boolean z = this.f28022L;
        wt4 wt4Var = this.f28042j;
        if (z && wt4Var != null) {
            int i = this.f28023M;
            int i2 = elb.f15790b;
            if (i != i2) {
                this.f28023M = i2;
                try {
                    wt4Var.m29798f(gkb.m9653w0(gkb.f24053q7, this.f28035c));
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        t34 t34Var = this.f28030T;
        float f = t34Var.f69204f;
        float f2 = f / 2.0f;
        float f3 = this.f28026P;
        RectF rectF = this.f28046n;
        rectF.set(0.0f, 0.0f, f, f3);
        int height = ((int) (rectF.height() + rectF.width())) / 2;
        if (this.f28043k != null && (this.f28040h == null || this.f28039g != height)) {
            this.f28039g = height;
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = this.f28043k;
            this.f28040h = new RadialGradient(0.0f, 0.0f, height, new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        RadialGradient radialGradient = this.f28040h;
        Paint paint = this.f28038f;
        if (radialGradient != null) {
            Matrix matrix = this.f28041i;
            matrix.reset();
            matrix.postTranslate(f2, f2);
            this.f28040h.setLocalMatrix(matrix);
            paint.setShader(this.f28040h);
        }
        this.f28047o.rewind();
        this.f28047o.addRoundRect(rectF, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), Path.Direction.CW);
        canvas.save();
        float m25399a = this.f28019I.m25399a(0.0125f);
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        canvas.save();
        canvas.clipPath(this.f28047o);
        canvas.drawPaint(paint);
        canvas.save();
        canvas.translate(f2, AbstractC1097nl.m16645M(65.0f));
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = this.f28043k;
        C0023am c0023am = this.f28037e;
        if (stargiftattributebackdrop2 != null) {
            c0023am.m1189k(Integer.valueOf(stargiftattributebackdrop2.pattern_color | (-16777216)));
        }
        ena.m6759a(canvas, 1, c0023am, rectF.width(), rectF.height(), 1.0f, 1.1f);
        canvas.restore();
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        float m16645M2 = AbstractC1097nl.m16645M(110.0f);
        float m16645M3 = AbstractC1097nl.m16645M(110.0f);
        ImageReceiver imageReceiver = this.f28036d;
        imageReceiver.m17981i0(f2 - (AbstractC1097nl.m16645M(110.0f) / 2.0f), m16645M, m16645M2, m16645M3);
        imageReceiver.m17979h(canvas, null);
        int m9639r1 = gkb.m9639r1(0.6f, -1);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop3 = this.f28043k;
        if (stargiftattributebackdrop3 != null) {
            m9639r1 = stargiftattributebackdrop3.text_color | (-16777216);
        }
        int i3 = m9639r1;
        this.f28050r.f83772p = t34Var.f69204f - AbstractC1097nl.m16645M(12.0f);
        xgb xgbVar = this.f28050r;
        xgbVar.m30620c(f2 - (xgbVar.f83759c / 2.0f), this.f28049q, 1.0f, -1, canvas);
        this.f28052t.f83772p = t34Var.f69204f - AbstractC1097nl.m16645M(12.0f);
        xgb xgbVar2 = this.f28052t;
        Canvas canvas2 = canvas;
        int i4 = i3;
        xgbVar2.m30620c(f2 - (xgbVar2.f83759c / 2.0f), this.f28051s, 1.0f, i4, canvas2);
        if (this.f28058z) {
            js4 js4Var = this.f28057y;
            int i5 = js4Var.f35022t;
            int i6 = js4Var.f35023u;
            int i7 = (int) (f2 - (i5 / 2.0f));
            int i8 = (int) this.f28056x;
            int i9 = i5 + i7;
            js4Var.setBounds(i7, i8, i9, i8 + i6);
            float f4 = this.f28056x;
            RectF rectF2 = this.f28021K;
            rectF2.set(i7, f4, i9, i6 + f4);
            float m25399a2 = this.f28020J.m25399a(0.04f);
            canvas2.save();
            canvas2.scale(m25399a2, m25399a2, rectF2.centerX(), rectF2.centerY());
            js4Var.draw(canvas2);
            canvas2.restore();
        } else {
            float f5 = 9.0f;
            float m16645M4 = this.f28053u + AbstractC1097nl.m16645M(9.0f) + this.f28054v;
            ArrayList arrayList = this.f28055w;
            int size = arrayList.size();
            int i10 = 0;
            while (i10 < size) {
                int i11 = i10 + 1;
                gra graVar = (gra) arrayList.get(i10);
                xgb xgbVar3 = graVar.f24783b;
                float f6 = f2 - (m16645M4 / 2.0f);
                xgbVar3.m30620c((f6 + this.f28053u) - xgbVar3.f83759c, graVar.f24782a, 1.0f, i4, canvas2);
                canvas2 = canvas;
                graVar.f24784c.m30620c(f6 + this.f28053u + AbstractC1097nl.m16645M(r19), graVar.f24782a, 1.0f, -1, canvas2);
                i4 = i4;
                i10 = i11;
                f5 = f5;
            }
        }
        int i12 = i4;
        if (!this.f28048p) {
            float m17865A = op2.m17865A(this.f28013C.f83759c, AbstractC1097nl.m16645M(30.0f), 2.0f, f2);
            float f7 = this.f28011A;
            float m30574e = xf4.m30574e(this.f28013C.f83759c, AbstractC1097nl.m16645M(30.0f), 2.0f, f2);
            float f8 = this.f28011A + this.f28012B;
            RectF rectF3 = this.f28014D;
            rectF3.set(m17865A, f7, m30574e, f8);
            this.f28015E.rewind();
            Path path = this.f28015E;
            float f9 = this.f28012B / 2.0f;
            path.addRoundRect(rectF3, f9, f9, Path.Direction.CW);
            int m9639r12 = gkb.m9639r1(0.13f, -16777216);
            Paint paint2 = this.f28016F;
            paint2.setColor(m9639r12);
            float m25399a3 = this.f28018H.m25399a(0.075f);
            canvas2.scale(m25399a3, m25399a3, rectF3.centerX(), rectF3.centerY());
            canvas2.drawPath(this.f28015E, paint2);
            canvas2.restore();
            wt4Var.setBounds(((int) rectF.right) - AbstractC1097nl.m16645M(46.67f), ((int) rectF.top) - AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f) + ((int) rectF.right), AbstractC1097nl.m16645M(46.67f) + ((int) rectF.top));
            wt4Var.f81427y = i12;
            wt4Var.draw(canvas2);
        }
        canvas2.restore();
    }

    /* renamed from: c */
    public final void m11089c(Canvas canvas) {
        if (this.f28048p) {
            return;
        }
        canvas.save();
        float m25399a = this.f28019I.m25399a(0.0125f);
        RectF rectF = this.f28046n;
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        float m25399a2 = this.f28018H.m25399a(0.075f);
        RectF rectF2 = this.f28014D;
        canvas.scale(m25399a2, m25399a2, rectF2.centerX(), rectF2.centerY());
        canvas.clipPath(this.f28015E);
        fwa fwaVar = this.f28017G;
        fwaVar.m8049g(rectF2);
        fwaVar.m8046d();
        fwaVar.m8043a(canvas, gkb.m9639r1(0.7f, -1));
        this.f28013C.m30620c(rectF2.left + AbstractC1097nl.m16645M(15.0f), rectF2.centerY(), 1.0f, -1, canvas);
        canvas.restore();
        View view = this.f28034b;
        if (view instanceof ai1) {
            ((ai1) view).m992T();
        } else {
            view.invalidate();
        }
    }

    /* renamed from: d */
    public final float m11090d() {
        return this.f28030T.f69204f;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11091e(float f, float f2, MotionEvent motionEvent) {
        boolean z;
        int action;
        boolean z2;
        boolean contains = this.f28014D.contains(motionEvent.getX() - f, motionEvent.getY() - f2);
        if (this.f28031U != null && this.f28058z && !contains) {
            if (this.f28021K.contains(motionEvent.getX() - f, motionEvent.getY() - f2)) {
                z = true;
                boolean contains2 = this.f28046n.contains(motionEvent.getX() - f, motionEvent.getY() - f2);
                action = motionEvent.getAction();
                t11 t11Var = this.f28020J;
                t11 t11Var2 = this.f28018H;
                t11 t11Var3 = this.f28019I;
                if (action != 0) {
                    t11Var3.m25400c((!contains2 || contains || z) ? false : true);
                    t11Var2.m25400c(contains);
                    t11Var.m25400c(z);
                } else if (motionEvent.getAction() == 2) {
                    if (t11Var2.f68990i && !contains) {
                        t11Var2.m25400c(false);
                    } else if (t11Var.f68990i && !z) {
                        t11Var.m25400c(false);
                    } else if (t11Var3.f68990i && !contains2) {
                        t11Var3.m25400c(false);
                    }
                } else {
                    if (motionEvent.getAction() == 1 && t11Var.f68990i) {
                        t11Var.m25400c(false);
                        this.f28031U.run();
                        return true;
                    }
                    if (motionEvent.getAction() == 1 && ((z2 = t11Var2.f68990i) || t11Var3.f68990i)) {
                        bs4 bs4Var = this.f28032V;
                        if (bs4Var != null) {
                            if (z2) {
                                bs4Var.run();
                            }
                        } else if (this.f28022L) {
                            AbstractC1227e m19484R = LaunchActivity.m19484R();
                            if (m19484R != null) {
                                op2.m17888u(null, 2131743410, a01.m10b0(m19484R), R.raw.fire_on, 36);
                            }
                        } else {
                            fra fraVar = new fra(this.f28034b.getContext(), this.f28033a, w07.m28783B0(this.f28028R.f78764k), this.f28035c, null);
                            fraVar.m7849g2(this.f28028R, null);
                            fraVar.show();
                        }
                        t11Var2.m25400c(false);
                        t11Var3.m25400c(false);
                        return true;
                    }
                    if (motionEvent.getAction() == 3 && (t11Var2.f68990i || t11Var3.f68990i || t11Var.f68990i)) {
                        t11Var2.m25400c(false);
                        t11Var3.m25400c(false);
                        t11Var.m25400c(false);
                        return true;
                    }
                }
                return !t11Var2.f68990i || t11Var3.f68990i || t11Var.f68990i;
            }
        }
        z = false;
        boolean contains22 = this.f28046n.contains(motionEvent.getX() - f, motionEvent.getY() - f2);
        action = motionEvent.getAction();
        t11 t11Var4 = this.f28020J;
        t11 t11Var22 = this.f28018H;
        t11 t11Var32 = this.f28019I;
        if (action != 0) {
        }
        if (t11Var22.f68990i) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11092f(w07 w07Var, boolean z) {
        TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique;
        boolean z2;
        C0023am c0023am;
        ImageReceiver imageReceiver;
        TLRPC.Message message;
        this.f28024N = false;
        this.f28028R = w07Var;
        if (w07Var != null && (message = w07Var.f78764k) != null) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction;
                if (tL_messageActionStarGiftUnique != null || tL_messageActionStarGiftUnique.refunded || !(tL_messageActionStarGiftUnique.gift instanceof TL_stars.TL_starGiftUnique)) {
                    tL_messageActionStarGiftUnique = null;
                }
                z2 = this.f28029S;
                c0023am = this.f28037e;
                imageReceiver = this.f28036d;
                if (z2 && tL_messageActionStarGiftUnique != null && this.f28027Q == null) {
                    imageReceiver.m17947I();
                    c0023am.m1179a();
                    this.f28057y.f35006d.m17947I();
                }
                this.f28027Q = tL_messageActionStarGiftUnique;
                this.f28048p = w07Var == null && w07Var.f78762j2;
                if (tL_messageActionStarGiftUnique == null) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) tL_messageActionStarGiftUnique.gift;
                    this.f28043k = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
                    this.f28044l = (TL_stars.starGiftAttributePattern) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class);
                    TL_stars.starGiftAttributeModel stargiftattributemodel = this.f28045m;
                    this.f28045m = (TL_stars.starGiftAttributeModel) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class);
                    this.f28040h = null;
                    this.f28038f.setShader(null);
                    TL_stars.starGiftAttributePattern stargiftattributepattern = this.f28044l;
                    if (stargiftattributepattern != null) {
                        c0023am.m1187i(stargiftattributepattern.document, z);
                    } else {
                        c0023am.m1185g(null, z);
                    }
                    TL_stars.starGiftAttributeModel stargiftattributemodel2 = this.f28045m;
                    if (stargiftattributemodel2 != null && (stargiftattributemodel == null || stargiftattributemodel.document.f50268id != stargiftattributemodel2.document.f50268id)) {
                        if (this.f28048p) {
                            imageReceiver.f49959v0 = true;
                            imageReceiver.f49957u0 = true;
                            imageReceiver.m17951M(1);
                        } else {
                            imageReceiver.m17952N(0);
                            imageReceiver.m17973e();
                            imageReceiver.m17951M(0);
                        }
                        uva.m27128e1(imageReceiver, this.f28045m.document, zk7.f90800t1);
                    }
                    boolean z3 = tL_starGiftUnique.burned;
                    this.f28022L = z3;
                    wt4 wt4Var = this.f28042j;
                    if (z3) {
                        wt4Var.m29798f(gkb.m9653w0(gkb.f24053q7, this.f28035c));
                        this.f28023M = elb.f15790b;
                        wt4Var.m29800h(11, s76.m24195M0(2131749832, null), true);
                    } else {
                        wt4Var.m29797e(this.f28043k, true, false);
                        wt4Var.m29800h(11, s76.m24195M0(2131749833, null), true);
                    }
                    if (this.f28048p) {
                        this.f28025O = AbstractC1097nl.m16645M(200.0f);
                    } else {
                        this.f28025O = AbstractC1442pw.m22223z(64.0f, (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m, (int) (AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16666Q0() * 0.6f : (AbstractC1097nl.f46119q.x * 0.62f) - AbstractC1097nl.m16645M(34.0f)));
                        if (!AbstractC1097nl.m16672R1()) {
                            this.f28025O = (int) (this.f28025O * 1.2f);
                        }
                        this.f28025O -= AbstractC1097nl.m16645M(8.0f);
                    }
                    m11093g(w07Var, tL_messageActionStarGiftUnique, tL_starGiftUnique);
                    t34 t34Var = this.f28030T;
                    if (!z) {
                        t34Var.m25426c(this.f28025O);
                        return;
                    }
                    int round = Math.round(t34Var.f69206h ? t34Var.f69205g : t34Var.f69204f);
                    int i = this.f28025O;
                    if (round != i) {
                        t34Var.m25424a(i);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        tL_messageActionStarGiftUnique = null;
        if (tL_messageActionStarGiftUnique != null) {
        }
        tL_messageActionStarGiftUnique = null;
        z2 = this.f28029S;
        c0023am = this.f28037e;
        imageReceiver = this.f28036d;
        if (z2) {
            imageReceiver.m17947I();
            c0023am.m1179a();
            this.f28057y.f35006d.m17947I();
        }
        this.f28027Q = tL_messageActionStarGiftUnique;
        this.f28048p = w07Var == null && w07Var.f78762j2;
        if (tL_messageActionStarGiftUnique == null) {
        }
    }

    /* renamed from: g */
    public final void m11093g(w07 w07Var, TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        xgb xgbVar;
        float f;
        xgb xgbVar2;
        int i;
        int m16645M;
        float f2 = this.f28025O;
        boolean mo1851P3 = w07Var.mo1851P3();
        boolean z = !tL_messageActionStarGiftUnique.upgrade;
        int i2 = this.f28033a;
        long m6219e = z == mo1851P3 ? e7c.m6212h(i2).m6219e() : w07.m28783B0(w07Var.f78764k);
        TLRPC.Peer peer = tL_messageActionStarGiftUnique.from_id;
        if (peer != null) {
            m6219e = ib3.m11606n(peer);
        }
        String m11611s = ib3.m11611s(m6219e);
        float m16645M2 = AbstractC1097nl.m16645M(10.0f) + 0.0f + AbstractC1097nl.m16645M(110.0f) + AbstractC1097nl.m16645M(9.33f);
        if (this.f28048p) {
            xgbVar = new xgb(tL_starGiftUnique.title, 14.0f, AbstractC1097nl.m16785o());
            this.f28050r = xgbVar;
        } else if (tL_messageActionStarGiftUnique.peer != null || r7c.m23374C(w07.m28783B0(w07Var.f78764k))) {
            xgbVar = new xgb(s76.m24195M0(2131749830, null), 14.0f, AbstractC1097nl.m16785o());
            this.f28050r = xgbVar;
        } else if (w07.m28783B0(w07Var.f78764k) != e7c.m6212h(i2).m6219e()) {
            xgb xgbVar3 = new xgb(s76.m24215a0(null, null, 2131749831, m11611s), 14.0f, AbstractC1097nl.m16785o());
            this.f28050r = xgbVar3;
            xgbVar = xgbVar3;
        } else if (tL_starGiftUnique.crafted) {
            xgbVar = new xgb(s76.m24195M0(2131750415, null), 14.0f, AbstractC1097nl.m16785o());
            this.f28050r = xgbVar;
        } else if (tL_messageActionStarGiftUnique.resale_amount != null) {
            xgbVar = new xgb(s76.m24195M0(2131750402, null), 14.0f, AbstractC1097nl.m16785o());
            this.f28050r = xgbVar;
        } else {
            xgbVar = new xgb(s76.m24195M0(2131750380, null), 14.0f, AbstractC1097nl.m16785o());
            this.f28050r = xgbVar;
        }
        this.f28049q = (xgbVar.m30625h() / 2.0f) + m16645M2;
        float m30625h = this.f28050r.m30625h() + m16645M2 + AbstractC1097nl.m16645M(3.0f);
        if (this.f28048p) {
            f = 2.0f;
            xgbVar2 = new xgb(s76.m24184H(',', "Gift2CollectionNumber", tL_starGiftUnique.num), 12.0f, AbstractC1097nl.m16785o());
            this.f28052t = xgbVar2;
            i = i2;
        } else {
            f = 2.0f;
            StringBuilder sb = new StringBuilder();
            sb.append(tL_starGiftUnique.title);
            sb.append(" #");
            i = i2;
            xgbVar2 = new xgb(ws6.m29755m(tL_starGiftUnique.num, ',', sb), 12.0f, null);
            this.f28052t = xgbVar2;
        }
        this.f28051s = (xgbVar2.m30625h() / f) + m30625h;
        float m30625h2 = this.f28052t.m30625h() + m30625h + AbstractC1097nl.m16645M(this.f28048p ? 14.0f : 11.0f);
        ArrayList arrayList = this.f28055w;
        arrayList.clear();
        this.f28053u = 0.0f;
        this.f28054v = 0.0f;
        TLRPC.TL_textWithEntities tL_textWithEntities = tL_messageActionStarGiftUnique.message;
        js4 js4Var = this.f28057y;
        if (tL_textWithEntities != null) {
            TextPaint textPaint = js4Var.f35005c;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities.text);
            w07.m28849b(spannableStringBuilder, tL_textWithEntities.entities, false, false, false, false, 0);
            Spannable m28787C5 = w07.m28787C5(xq3.m30930m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
            TLObject m5296b2 = tL_messageActionStarGiftUnique.name_hidden ? null : tL_messageActionStarGiftUnique.from_id != null ? d97.m5125s1(i).m5296b2(ib3.m11606n(tL_messageActionStarGiftUnique.from_id)) : d97.m5125s1(i).m5296b2(w07Var.m29031a1());
            this.f28058z = true;
            js4Var.m13530c(m5296b2);
            js4Var.f35015m = m28787C5;
            js4Var.f35021s = -1;
            js4Var.m13529b(((int) f2) - AbstractC1097nl.m16645M(24.0f));
            if (!this.f28024N) {
                StaticLayout staticLayout = js4Var.f35016n;
                if ((staticLayout != null ? staticLayout.getLineCount() : 0) > 3) {
                    this.f28024N = true;
                    this.f28025O = (int) ((Math.min(0.4f, ((js4Var.f35016n != null ? r4.getLineCount() : 0) - 3) * 0.1f) + 1.0f) * this.f28025O);
                    m11093g(w07Var, tL_messageActionStarGiftUnique, tL_starGiftUnique);
                    return;
                }
            }
            float m16645M3 = m30625h2 + AbstractC1097nl.m16645M(4.0f);
            this.f28056x = m16645M3;
            m30625h2 = m16645M3 + js4Var.f35023u + AbstractC1097nl.m16645M(3.0f);
        } else {
            this.f28058z = false;
            js4Var.m13530c(null);
            js4Var.f35015m = null;
            js4Var.f35021s = -1;
            if (this.f28045m != null) {
                if (!arrayList.isEmpty()) {
                    m30625h2 += AbstractC1097nl.m16645M(6.0f);
                }
                gra graVar = new gra(m30625h2, s76.m24195M0(2131750341, null), this.f28045m.name);
                arrayList.add(graVar);
                float f3 = f2 * 0.5f;
                xgb xgbVar4 = graVar.f24783b;
                xgbVar4.f83772p = f3;
                this.f28053u = Math.max(this.f28053u, xgbVar4.f83759c);
                xgb xgbVar5 = graVar.f24784c;
                xgbVar5.f83772p = f3;
                this.f28054v = Math.max(this.f28054v, xgbVar5.f83759c);
                m30625h2 += graVar.m9784a();
            }
            if (this.f28043k != null) {
                if (!arrayList.isEmpty()) {
                    m30625h2 += AbstractC1097nl.m16645M(6.0f);
                }
                gra graVar2 = new gra(m30625h2, s76.m24195M0(2131750342, null), this.f28043k.name);
                arrayList.add(graVar2);
                float f4 = f2 * 0.5f;
                xgb xgbVar6 = graVar2.f24783b;
                xgbVar6.f83772p = f4;
                this.f28053u = Math.max(this.f28053u, xgbVar6.f83759c);
                xgb xgbVar7 = graVar2.f24784c;
                xgbVar7.f83772p = f4;
                this.f28054v = Math.max(this.f28054v, xgbVar7.f83759c);
                m30625h2 = graVar2.m9784a() + m30625h2;
            }
            if (this.f28044l != null) {
                if (!arrayList.isEmpty()) {
                    m30625h2 += AbstractC1097nl.m16645M(6.0f);
                }
                gra graVar3 = new gra(m30625h2, s76.m24195M0(2131750334, null), this.f28044l.name);
                arrayList.add(graVar3);
                float f5 = f2 * 0.5f;
                xgb xgbVar8 = graVar3.f24783b;
                xgbVar8.f83772p = f5;
                this.f28053u = Math.max(this.f28053u, xgbVar8.f83759c);
                xgb xgbVar9 = graVar3.f24784c;
                xgbVar9.f83772p = f5;
                this.f28054v = Math.max(this.f28054v, xgbVar9.f83759c);
                m30625h2 += graVar3.m9784a();
            }
        }
        float m16645M4 = m30625h2 + AbstractC1097nl.m16645M(11.66f);
        if (this.f28048p) {
            m16645M = AbstractC1097nl.m16645M(10.0f);
        } else {
            this.f28011A = m16645M4;
            this.f28013C = new xgb(s76.m24195M0(2131749827, null), 14.0f, AbstractC1097nl.m16785o());
            float m16645M5 = AbstractC1097nl.m16645M(30.0f);
            this.f28012B = m16645M5;
            m16645M4 += m16645M5;
            m16645M = AbstractC1097nl.m16645M(11.0f);
        }
        this.f28026P = (int) (m16645M4 + m16645M);
    }

    /* renamed from: h */
    public final void m11094h(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, String str) {
        Spanned spanned;
        float f = this.f28025O;
        float m16645M = AbstractC1097nl.m16645M(10.0f) + 0.0f + AbstractC1097nl.m16645M(110.0f) + AbstractC1097nl.m16645M(9.33f);
        xgb xgbVar = new xgb(s76.m24215a0(null, null, 2131749831, ib3.m11611s(j)), 14.0f, AbstractC1097nl.m16785o());
        this.f28050r = xgbVar;
        this.f28049q = (xgbVar.m30625h() / 2.0f) + m16645M;
        float m30625h = this.f28050r.m30625h() + m16645M + AbstractC1097nl.m16645M(3.0f);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        xgb xgbVar2 = new xgb(ws6.m29755m(tL_starGiftUnique.num, ',', sb), 12.0f, null);
        this.f28052t = xgbVar2;
        this.f28051s = (xgbVar2.m30625h() / 2.0f) + m30625h;
        float m30625h2 = this.f28052t.m30625h() + m30625h + AbstractC1097nl.m16645M(11.0f);
        this.f28055w.clear();
        this.f28053u = 0.0f;
        this.f28054v = 0.0f;
        js4 js4Var = this.f28057y;
        TextPaint textPaint = js4Var.f35005c;
        if (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131749686, null));
            spannableStringBuilder.setSpan(new ForegroundColorSpan(-1593835521), 0, spannableStringBuilder.length(), 33);
            spanned = spannableStringBuilder;
        } else {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
            w07.m28849b(spannableStringBuilder2, tL_textWithEntities.entities, false, false, false, false, 0);
            spanned = w07.m28787C5(xq3.m30930m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
        }
        TLObject m5296b2 = j != 0 ? d97.m5125s1(this.f28033a).m5296b2(j) : null;
        this.f28058z = true;
        js4Var.m13530c(m5296b2);
        js4Var.f35015m = spanned;
        js4Var.f35021s = -1;
        js4Var.m13529b(((int) f) - AbstractC1097nl.m16645M(24.0f));
        if (!this.f28024N) {
            StaticLayout staticLayout = js4Var.f35016n;
            if ((staticLayout != null ? staticLayout.getLineCount() : 0) > 3) {
                this.f28024N = true;
                this.f28025O = (int) ((Math.min(0.4f, ((js4Var.f35016n != null ? r5.getLineCount() : 0) - 3) * 0.1f) + 1.0f) * this.f28025O);
                m11094h(tL_starGiftUnique, j, tL_textWithEntities, str);
                return;
            }
        }
        float m16645M2 = m30625h2 + AbstractC1097nl.m16645M(4.0f);
        this.f28056x = m16645M2;
        float m16645M3 = m16645M2 + js4Var.f35023u + AbstractC1097nl.m16645M(3.0f) + AbstractC1097nl.m16645M(11.66f);
        this.f28011A = m16645M3;
        this.f28013C = new xgb(str, 14.0f, AbstractC1097nl.m16785o());
        float m16645M4 = AbstractC1097nl.m16645M(30.0f);
        this.f28012B = m16645M4;
        this.f28026P = (int) (m16645M3 + m16645M4 + AbstractC1097nl.m16645M(11.0f));
    }
}
