package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ac3 extends FrameLayout {

    /* renamed from: E */
    public oia f1365E;

    /* renamed from: F */
    public long f1366F;

    /* renamed from: G */
    public boolean f1367G;

    /* renamed from: H */
    public boolean f1368H;

    /* renamed from: I */
    public boolean f1369I;

    /* renamed from: J */
    public long f1370J;

    /* renamed from: K */
    public float f1371K;

    /* renamed from: L */
    public float f1372L;

    /* renamed from: M */
    public float f1373M;

    /* renamed from: N */
    public float f1374N;

    /* renamed from: O */
    public boolean f1375O;

    /* renamed from: P */
    public final d3b f1376P;

    /* renamed from: Q */
    public float f1377Q;

    /* renamed from: R */
    public float f1378R;

    /* renamed from: S */
    public mz8 f1379S;

    /* renamed from: T */
    public tb3 f1380T;

    /* renamed from: U */
    public final float f1381U;

    /* renamed from: V */
    public boolean f1382V;

    /* renamed from: W */
    public boolean f1383W;

    /* renamed from: a */
    public boolean f1384a;

    /* renamed from: a0 */
    public boolean f1385a0;

    /* renamed from: b */
    public int f1386b;

    /* renamed from: b0 */
    public final C1545sm f1387b0;

    /* renamed from: c */
    public boolean f1388c;

    /* renamed from: c0 */
    public final /* synthetic */ vd3 f1389c0;

    /* renamed from: d */
    public boolean f1390d;

    /* renamed from: e */
    public ms0 f1391e;

    /* renamed from: f */
    public TLRPC.User f1392f;

    /* renamed from: h */
    public TLRPC.Chat f1393h;

    /* renamed from: n */
    public final e90 f1394n;

    /* renamed from: r */
    public final ImageReceiver f1395r;

    /* renamed from: s */
    public final ImageReceiver f1396s;

    /* renamed from: w */
    public final e90 f1397w;

    /* renamed from: x */
    public boolean f1398x;

    /* renamed from: y */
    public final FrameLayout f1399y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac3(vd3 vd3Var, Context context) {
        super(context);
        this.f1389c0 = vd3Var;
        this.f1394n = new e90((ckb) null);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f1395r = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.f1396s = imageReceiver2;
        this.f1397w = new e90((ckb) null);
        this.f1398x = true;
        d3b d3bVar = new d3b(null, true);
        this.f1376P = d3bVar;
        this.f1377Q = 1.0f;
        this.f1378R = 1.0f;
        this.f1381U = 1.0f;
        this.f1387b0 = new C1545sm(this, 0L, 350L, d03.f10810h);
        d3bVar.f11110o = vd3Var.f5270b == 1;
        d3bVar.f11081D = true;
        imageReceiver.f49876K0 = true;
        imageReceiver.f49853A1 = true;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f1399y = frameLayout;
        frameLayout.setClipChildren(false);
        if (!this.f1375O) {
            setClipChildren(false);
        }
        m747b();
        addView(frameLayout, ame.m1236c(-2.0f, -1));
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(48.0f) / 2);
        imageReceiver2.m17997q0(AbstractC1097nl.m16645M(48.0f) / 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setClipInParent(boolean z) {
        if (getParent() != null) {
            ((ViewGroup) getParent()).setClipChildren(z);
        }
        if (getParent() == null || getParent().getParent() == null || getParent().getParent().getParent() == null) {
            return;
        }
        ((ViewGroup) getParent().getParent().getParent()).setClipChildren(z);
    }

    /* renamed from: b */
    public final void m747b() {
        oia oiaVar = new oia(getContext());
        this.f1365E = oiaVar;
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        this.f1365E.setGravity(17);
        this.f1365E.setTextSize(11);
        this.f1365E.setTextColor(this.f1389c0.getTextColor());
        zk7.m32465i(this.f1365E);
        this.f1365E.setMaxLines(1);
        this.f1399y.addView(this.f1365E, ame.m1237d(-1, -2.0f, 0, 1.0f, 0.0f, 1.0f, 0.0f));
        this.f1395r.m17997q0(AbstractC1097nl.m16645M(48.0f) / 2);
        this.f1396s.m17997q0(AbstractC1097nl.m16645M(48.0f) / 2);
    }

    /* renamed from: c */
    public final void m748c(Canvas canvas, float f, float f2, float f3) {
        vd3 vd3Var = this.f1389c0;
        Paint paint = vd3Var.f5246I;
        int i = vd3Var.f5270b;
        Paint paint2 = vd3Var.f5244H;
        p2b p2bVar = vd3Var.f5295s;
        Drawable drawable = vd3Var.f5272c;
        if (this.f1367G && !p2bVar.m21405J(this.f1366F) && Utilities.m18169x(p2bVar.m21401E(this.f1366F))) {
            float m16645M = f + AbstractC1097nl.m16645M(16.0f);
            float m16645M2 = f2 + AbstractC1097nl.m16645M(16.0f);
            paint2.setColor(gkb.m9639r1(f3, vd3Var.m2592f(gkb.f23592Wl)));
            if (i == 0) {
                paint.setColor(gkb.m9639r1(f3, vd3Var.m2592f(gkb.f24102s8)));
            } else {
                paint.setColor(gkb.m9639r1(f3, vd3Var.m2592f(gkb.f23349M8)));
            }
            canvas.drawCircle(m16645M, m16645M2, AbstractC1097nl.m16645M(11.0f), paint);
            canvas.drawCircle(m16645M, m16645M2, AbstractC1097nl.m16645M(9.0f), paint2);
            int m2592f = vd3Var.m2592f(i == 0 ? gkb.f24102s8 : gkb.f23349M8);
            if (m2592f != vd3Var.f5276e) {
                vd3Var.f5276e = m2592f;
                drawable.setColorFilter(new PorterDuffColorFilter(m2592f, PorterDuff.Mode.MULTIPLY));
            }
            drawable.setAlpha((int) (f3 * 255.0f));
            drawable.setBounds((int) (m16645M - (drawable.getIntrinsicWidth() / 2.0f)), (int) (m16645M2 - (drawable.getIntrinsicHeight() / 2.0f)), (int) ((drawable.getIntrinsicWidth() / 2.0f) + m16645M), (int) ((drawable.getIntrinsicHeight() / 2.0f) + m16645M2));
            drawable.draw(canvas);
        }
    }

    /* renamed from: d */
    public final void m749d(float f, float f2, float f3, boolean z) {
        float f4 = this.f1371K;
        vd3 vd3Var = this.f1389c0;
        if (f4 != f || this.f1372L != f2 || 0.0f != f3 || this.f1383W != z) {
            this.f1383W = z;
            this.f1371K = f;
            this.f1372L = f2;
            invalidate();
            vd3Var.f5281h.invalidate();
        }
        float m18154i = this.f1375O ? 0.0f : 1.0f - Utilities.m18154i(vd3Var.f5258O / vd3Var.f5236C0, 1.0f, 0.0f);
        this.f1378R = m18154i;
        float f5 = m18154i * this.f1377Q;
        FrameLayout frameLayout = this.f1399y;
        frameLayout.setAlpha(f5);
        frameLayout.setVisibility(f5 > 0.0f ? 0 : 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0222  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ImageReceiver imageReceiver;
        float f;
        Canvas canvas2;
        d3b d3bVar;
        float f2;
        ImageReceiver imageReceiver2;
        float f3;
        ?? r11;
        float size;
        boolean z;
        int i;
        float f4;
        float f5;
        boolean z2;
        float f6;
        boolean z3;
        boolean[] zArr;
        ImageReceiver imageReceiver3;
        boolean z4;
        mz8 mz8Var;
        float m16645M = AbstractC1097nl.m16645M(48.0f);
        float m16645M2 = AbstractC1097nl.m16645M(26.33f);
        float m16645M3 = AbstractC1097nl.m16645M(8.0f);
        vd3 vd3Var = this.f1389c0;
        int i2 = vd3Var.f5270b;
        p2b p2bVar = vd3Var.f5295s;
        Paint paint = vd3Var.f5246I;
        float m18154i = Utilities.m18154i(vd3Var.f5290o0 / 0.5f, 1.0f, 0.0f) * m16645M3;
        if (this.f1383W) {
            m18154i += Utilities.m18154i((vd3Var.f5290o0 - 0.5f) / 0.5f, 1.0f, 0.0f) * AbstractC1097nl.m16645M(16.0f);
        }
        float m16687U1 = AbstractC1097nl.m16687U1(m16645M + m18154i, m16645M2, this.f1371K);
        float f7 = m16687U1 / 2.0f;
        float measuredWidth = (getMeasuredWidth() / 2.0f) - f7;
        float m16687U12 = AbstractC1097nl.m16687U1(measuredWidth, 0.0f, this.f1371K);
        float m16687U13 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(5.0f), (C1223a.getCurrentActionBarHeight() - m16645M2) / 2.0f, this.f1371K);
        float m18154i2 = Utilities.m18154i(this.f1371K / 0.5f, 1.0f, 0.0f);
        d3b d3bVar2 = this.f1376P;
        d3bVar2.f11096a = true;
        RectF rectF = d3bVar2.f11083F;
        if (!d3bVar2.f11111p) {
            d3bVar2.f11100e = 1.0f - vd3Var.f5277e0;
        }
        float f8 = m16687U13 + m16687U1;
        rectF.set(m16687U12, m16687U13, m16687U12 + m16687U1, f8);
        d3bVar2.f11084G = AbstractC1097nl.m16655O(1.33f) * this.f1371K;
        ImageReceiver imageReceiver4 = this.f1395r;
        imageReceiver4.setAlpha(1.0f);
        imageReceiver4.m17997q0((int) f7);
        float f9 = m16687U12 + f7;
        this.f1373M = f9;
        float f10 = m16687U13 + f7;
        this.f1374N = f10;
        if (i2 == 0) {
            paint.setColor(vd3Var.m2592f(gkb.f24102s8));
        } else {
            paint.setColor(vd3Var.m2592f(gkb.f23349M8));
        }
        if (this.f1371K != 0.0f) {
            imageReceiver = imageReceiver4;
            f = m16687U12;
            canvas.drawCircle(this.f1373M, this.f1374N, AbstractC1097nl.m16655O(1.5f) + f7, paint);
        } else {
            imageReceiver = imageReceiver4;
            f = m16687U12;
        }
        canvas.save();
        float f11 = this.f1373M;
        float f12 = this.f1374N;
        float f13 = this.f1381U;
        canvas.scale(f13, f13, f11, f12);
        if (this.f1379S == null) {
            this.f1379S = vd3Var.f5288n;
        }
        ArrayList arrayList = (ArrayList) p2bVar.f55998c.m32277f(this.f1366F);
        if ((arrayList == null || arrayList.isEmpty()) ? false : true) {
            canvas2 = canvas;
            d3bVar = d3bVar2;
            f2 = f8;
            imageReceiver2 = imageReceiver;
            f3 = f;
            r11 = 0;
            float f14 = 0.0f;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                f14 += ((o2b) arrayList.get(i3)).f47614h;
            }
            size = (p2bVar.f55999d + f14) / (arrayList.size() + r2);
            z = ((o2b) AbstractC1442pw.m22206i(1, arrayList)).f47601H;
            vd3Var.f5289n0 = z;
        } else {
            if (!this.f1385a0 || (mz8Var = this.f1379S) == null || mz8Var.f43882f >= 0.98f) {
                float m24799d = this.f1387b0.m24799d(this.f1368H);
                if (this.f1398x) {
                    if (this.f1385a0) {
                        d3bVar2.f11111p = true;
                        d3bVar2.f11100e = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.addUpdateListener(new ap1(this, (byte) 19));
                        ofFloat.addListener(new zd2(this, (byte) 8));
                        ofFloat.setDuration(100L);
                        ofFloat.start();
                    }
                    float f15 = m24799d * d3bVar2.f11100e;
                    d3bVar2.f11097b = !this.f1385a0;
                    if (!this.f1388c && vd3Var.f5290o0 <= 0.0f) {
                        if (AbstractC1097nl.m16702X1(d03.f10809g.getInterpolation(this.f1371K), getMeasuredWidth(), AbstractC1097nl.m16645M(16.0f)) < (AbstractC1097nl.m16655O(3.5f) + f7) * 2.0f) {
                            f6 = ((float) Math.toDegrees(Math.acos((r1 / 2.0f) / r3))) * 2.0f;
                            d3bVar2.f11101f = f6;
                            d3bVar2.f11107l = this.f1388c;
                            d3bVar2.f11108m = this.f1390d;
                            d3bVar2.f11116u = 1.0f - f15;
                            z3 = this.f1367G;
                            if (z3 && this.f1369I) {
                                d3bVar2.f11114s = this.f1370J;
                            } else {
                                d3bVar2.f11114s = 0L;
                            }
                            d3bVar = d3bVar2;
                            long j = this.f1366F;
                            if (z3) {
                                zArr = null;
                                imageReceiver3 = imageReceiver;
                                f5 = m18154i2;
                                f2 = f8;
                                f3 = f;
                                z4 = false;
                                canvas2 = canvas;
                                g3b.m8272i(j, canvas2, imageReceiver3, p2bVar.m21405J(j), d3bVar);
                            } else {
                                zArr = null;
                                imageReceiver3 = imageReceiver;
                                f5 = m18154i2;
                                canvas2 = canvas;
                                f2 = f8;
                                f3 = f;
                                z4 = false;
                                g3b.m8272i(j, canvas2, imageReceiver3, p2bVar.m21404I(), d3bVar);
                            }
                            if (f15 > 0.0f) {
                                if (g3b.f20369d == null) {
                                    sx4 sx4Var = new sx4();
                                    g3b.f20369d = sx4Var;
                                    sx4Var.f67915a = true;
                                    sx4Var.f67916b = true;
                                    sx4Var.f67917c.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
                                    g3b.f20369d.f67917c.setStyle(Paint.Style.STROKE);
                                    g3b.f20369d.f67917c.setStrokeCap(Paint.Cap.ROUND);
                                }
                                int m9656x0 = gkb.m9656x0(zArr, gkb.f23970mk, z4);
                                int m9656x02 = gkb.m9656x0(zArr, gkb.f24053q7, z4);
                                g3b.f20369d.m24999d(fk2.m7629f(0.25f, m9656x0, m9656x02), m9656x02, z4 ? 1 : 0, z4 ? 1 : 0);
                                g3b.f20369d.m24997b(imageReceiver3.f49878L0, imageReceiver3.f49880M0, imageReceiver3.m18008w(), imageReceiver3.m18010x());
                                Paint paint2 = g3b.f20369d.f67917c;
                                paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                                paint2.setAlpha((int) (255.0f * f15));
                                canvas2.drawCircle(f9, f10, d3bVar.m4903b() * (f7 + AbstractC1097nl.m16645M(4.0f)), paint2);
                            }
                            m24799d = f15;
                            z2 = z4;
                        }
                    }
                    f6 = 0.0f;
                    d3bVar2.f11101f = f6;
                    d3bVar2.f11107l = this.f1388c;
                    d3bVar2.f11108m = this.f1390d;
                    d3bVar2.f11116u = 1.0f - f15;
                    z3 = this.f1367G;
                    if (z3) {
                    }
                    d3bVar2.f11114s = 0L;
                    d3bVar = d3bVar2;
                    long j2 = this.f1366F;
                    if (z3) {
                    }
                    if (f15 > 0.0f) {
                    }
                    m24799d = f15;
                    z2 = z4;
                } else {
                    canvas2 = canvas;
                    d3bVar = d3bVar2;
                    f2 = f8;
                    f5 = m18154i2;
                    f3 = f;
                    z2 = 0;
                }
                this.f1385a0 = z2;
                i = z2;
                if (this.f1398x) {
                    canvas2.save();
                    float f16 = 1.0f - f5;
                    canvas2.scale(f16, f16, this.f1373M + AbstractC1097nl.m16645M(16.0f), this.f1374N + AbstractC1097nl.m16645M(16.0f));
                    m748c(canvas2, this.f1373M, this.f1374N, 1.0f);
                    float f17 = this.f1373M;
                    float f18 = this.f1374N;
                    if (m24799d > 0.0f) {
                        float m16645M4 = f17 + AbstractC1097nl.m16645M(17.0f);
                        float m16645M5 = f18 + AbstractC1097nl.m16645M(17.0f);
                        Paint paint3 = vd3Var.f5244H;
                        paint3.setColor(gkb.m9639r1(m24799d, vd3Var.m2592f(gkb.f24053q7)));
                        if (i2 == 0) {
                            paint.setColor(gkb.m9639r1(m24799d, vd3Var.m2592f(gkb.f24102s8)));
                        } else {
                            paint.setColor(gkb.m9639r1(m24799d, vd3Var.m2592f(gkb.f23349M8)));
                        }
                        float interpolation = d03.f10813k.getInterpolation(m24799d) * AbstractC1097nl.m16645M(9.0f);
                        canvas2.drawCircle(m16645M4, m16645M5, AbstractC1097nl.m16645M(2.0f) + interpolation, paint);
                        canvas2.drawCircle(m16645M4, m16645M5, interpolation, paint3);
                        paint3.setColor(gkb.m9639r1(m24799d, vd3Var.getTextColor()));
                        RectF rectF2 = AbstractC1097nl.f46076P;
                        rectF2.set(m16645M4 - AbstractC1097nl.m16645M(1.0f), m16645M5 - AbstractC1097nl.m16655O(4.6f), AbstractC1097nl.m16645M(1.0f) + m16645M4, AbstractC1097nl.m16655O(1.6f) + m16645M5);
                        canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint3);
                        rectF2.set(m16645M4 - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16655O(2.6f) + m16645M5, m16645M4 + AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16655O(4.6f) + m16645M5);
                        canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint3);
                    }
                    canvas2.restore();
                    i = z2;
                }
                canvas2.restore();
                if (this.f1369I || this.f1372L <= 0.0f) {
                    f4 = f3;
                } else {
                    ImageReceiver imageReceiver5 = this.f1396s;
                    f4 = f3;
                    imageReceiver5.m17981i0(f4, m16687U13, m16687U1, m16687U1);
                    imageReceiver5.setAlpha(this.f1372L);
                    imageReceiver5.m17979h(canvas2, null);
                }
                float m16645M6 = ((1.0f - this.f1371K) * AbstractC1097nl.m16645M(7.0f)) + f2;
                FrameLayout frameLayout = this.f1399y;
                frameLayout.setTranslationY(m16645M6);
                frameLayout.setTranslationX(f4 - measuredWidth);
                if (!this.f1375O) {
                    if (this.f1367G) {
                        this.f1377Q = 1.0f;
                    } else {
                        r15 = d3bVar.f11109n == 2 ? 0.7f : 1.0f;
                        this.f1377Q = r15;
                    }
                    float f19 = this.f1378R * r15;
                    frameLayout.setAlpha(f19);
                    frameLayout.setVisibility(f19 > 0.0f ? i : 4);
                }
                super.dispatchDraw(canvas);
            }
            z = vd3Var.f5289n0;
            canvas2 = canvas;
            d3bVar = d3bVar2;
            f2 = f8;
            imageReceiver2 = imageReceiver;
            f3 = f;
            size = 1.0f;
            r11 = 0;
        }
        invalidate();
        if (this.f1379S == null) {
            mz8 mz8Var2 = vd3Var.f5288n;
            if (mz8Var2 != null) {
                this.f1379S = mz8Var2;
            } else {
                mz8 mz8Var3 = new mz8(this);
                this.f1379S = mz8Var3;
                vd3Var.f5288n = mz8Var3;
                mz8Var3.m16028d(null, true, r11);
            }
        }
        if (this.f1398x) {
            canvas2.save();
            canvas2.scale(d3bVar.m4903b(), d3bVar.m4903b(), rectF.centerX(), rectF.centerY());
            imageReceiver2.m17985k0(rectF);
            imageReceiver2.m17979h(canvas2, null);
            canvas2.restore();
        }
        this.f1379S.f43893q = r11;
        Paint m8278o = z ? g3b.m8278o(imageReceiver2) : g3b.m8283t(imageReceiver2, true);
        m8278o.setAlpha(zk7.f90703d4);
        mz8 mz8Var4 = this.f1379S;
        mz8Var4.f43894r = m8278o;
        mz8Var4.m16030f((int) (imageReceiver2.f49878L0 - AbstractC1097nl.m16645M(3.0f)), (int) (imageReceiver2.f49880M0 - AbstractC1097nl.m16645M(3.0f)), (int) (imageReceiver2.m18008w() + AbstractC1097nl.m16645M(3.0f)), (int) (imageReceiver2.m18010x() + AbstractC1097nl.m16645M(3.0f)));
        this.f1379S.m16029e(this.f1385a0, Utilities.m18154i(size, 1.0f, 0.0f));
        if (imageReceiver2.f49890R0) {
            this.f1379S.m16025a(canvas2);
        }
        this.f1385a0 = true;
        invalidate();
        i = r11;
        canvas2.restore();
        if (this.f1369I) {
        }
        f4 = f3;
        float m16645M62 = ((1.0f - this.f1371K) * AbstractC1097nl.m16645M(7.0f)) + f2;
        FrameLayout frameLayout2 = this.f1399y;
        frameLayout2.setTranslationY(m16645M62);
        frameLayout2.setTranslationX(f4 - measuredWidth);
        if (!this.f1375O) {
        }
        super.dispatchDraw(canvas);
    }

    public float getCy() {
        float m16645M = AbstractC1097nl.m16645M(48.0f);
        float m16645M2 = AbstractC1097nl.m16645M(26.33f);
        return AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(5.0f), (C1223a.getCurrentActionBarHeight() - m16645M2) / 2.0f, this.f1389c0.f5275d0) + (AbstractC1097nl.m16687U1(m16645M, m16645M2, this.f1371K) / 2.0f);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f1375O || (this.f1384a && getParent() != null)) {
            ViewParent parent = getParent();
            vd3 vd3Var = this.f1389c0;
            vb3 vb3Var = vd3Var.f5293r;
            if (parent == vb3Var) {
                vb3Var.invalidate();
            } else {
                vd3Var.invalidate();
            }
        }
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1395r.m17947I();
        this.f1396s.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f1395r.m17949K();
        this.f1396s.m17949K();
        this.f1376P.m4908g();
        ms0 ms0Var = this.f1391e;
        if (ms0Var != null) {
            ms0Var.m15893a();
            this.f1391e = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f1375O ? AbstractC1097nl.m16645M(70.0f) : this.f1389c0.f5256N, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(81.0f), TLObject.FLAG_30));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCrossfadeTo(long j) {
        TLRPC.Chat chat;
        if (this.f1370J != j) {
            this.f1370J = j;
            boolean z = j != -1;
            this.f1369I = z;
            ImageReceiver imageReceiver = this.f1396s;
            if (!z) {
                imageReceiver.m17975f();
                return;
            }
            int i = this.f1389c0.f5278f;
            if (j > 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                this.f1392f = m5272X1;
                this.f1393h = null;
                chat = m5272X1;
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                this.f1393h = m5212M0;
                this.f1392f = null;
                chat = m5212M0;
            }
            if (chat != null) {
                e90 e90Var = this.f1397w;
                e90Var.m6264o(chat);
                imageReceiver.m17959U(chat, e90Var, null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setDialogId(long j) {
        TLRPC.Chat chat;
        o2b o2bVar;
        vd3 vd3Var = this.f1389c0;
        int i = vd3Var.f5278f;
        p2b p2bVar = vd3Var.f5295s;
        long j2 = this.f1366F;
        byte b = 0;
        boolean z = j2 == j;
        if (!z && this.f1391e != null) {
            p2bVar.m21433g0(j2, false);
            this.f1391e.m15893a();
            this.f1391e = null;
        }
        this.f1366F = j;
        this.f1367G = j == e7c.m6212h(i).m6219e();
        this.f1368H = p2bVar.m21410P(j);
        if (j > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            this.f1392f = m5272X1;
            this.f1393h = null;
            chat = m5272X1;
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            this.f1393h = m5212M0;
            this.f1392f = null;
            chat = m5212M0;
        }
        ImageReceiver imageReceiver = this.f1395r;
        if (chat == null) {
            this.f1365E.mo17750l("", false);
            imageReceiver.m17975f();
            return;
        }
        e90 e90Var = this.f1394n;
        e90Var.m6264o(chat);
        imageReceiver.m17959U(chat, e90Var, null);
        if (this.f1375O) {
            return;
        }
        this.f1365E.m17748i(null);
        if (p2bVar.m21410P(j)) {
            this.f1365E.setTextSize(10);
            this.f1365E.mo17750l(s76.m24195M0(2131750803, null), false);
            this.f1382V = false;
            return;
        }
        if (!Utilities.m18169x(p2bVar.m21401E(j))) {
            this.f1365E.setTextSize(10);
            g3b.m8264a(this.f1365E);
            this.f1382V = true;
            return;
        }
        HashMap hashMap = (HashMap) p2bVar.f56000e.m32277f(j);
        if (hashMap != null && !hashMap.isEmpty()) {
            Collection values = hashMap.values();
            if (!values.isEmpty()) {
                o2bVar = (o2b) values.iterator().next();
                if (o2bVar == null) {
                    this.f1365E.setTextSize(10);
                    g3b.m8264a(this.f1365E);
                    this.f1382V = true;
                    return;
                }
                if (this.f1367G) {
                    if (z && this.f1382V && !this.f1375O) {
                        oia oiaVar = this.f1365E;
                        m747b();
                        ValueAnimator valueAnimator = vd3Var.f5285k0;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            vd3Var.f5285k0 = null;
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        vd3Var.f5285k0 = ofFloat;
                        ofFloat.addUpdateListener(new C1543sk(this, oiaVar, (byte) 13));
                        vd3Var.f5285k0.addListener(new C1565t5(this, oiaVar, (byte) 18));
                        vd3Var.f5285k0.setDuration(150L);
                        this.f1365E.setAlpha(0.0f);
                        this.f1365E.setTranslationY(AbstractC1097nl.m16645M(5.0f));
                        vd3Var.f5286l0 = new zb3(this, b);
                    }
                    AbstractC1097nl.m16744f3(vd3Var.f5286l0, 500L);
                    this.f1382V = false;
                    this.f1365E.setTextSize(10);
                    this.f1365E.mo17750l(s76.m24195M0(2131748045, null), false);
                    return;
                }
                TLRPC.User user = this.f1392f;
                oia oiaVar2 = this.f1365E;
                if (user == null) {
                    oiaVar2.setTextSize(11);
                    this.f1365E.mo17750l(AbstractC1442pw.m22205h(this.f1365E, this.f1393h.title, false, null, 0), false);
                    this.f1365E.m17748i(null);
                    return;
                }
                oiaVar2.setTextSize(11);
                String str = this.f1392f.first_name;
                String trim = str != null ? str.trim() : "";
                int indexOf = trim.indexOf(" ");
                if (indexOf > 0) {
                    trim = trim.substring(0, indexOf);
                }
                String str2 = trim;
                if (!this.f1392f.verified) {
                    this.f1365E.mo17750l(AbstractC1442pw.m22205h(this.f1365E, str2, false, null, 0), false);
                    this.f1365E.m17748i(null);
                    return;
                }
                if (this.f1380T == null) {
                    Drawable mutate = vd3Var.getContext().getDrawable(R.drawable.verified_area).mutate();
                    Drawable mutate2 = vd3Var.getContext().getDrawable(R.drawable.verified_check).mutate();
                    tb3 tb3Var = new tb3(vd3Var, mutate, mutate2, mutate, mutate2);
                    tb3Var.f34400x = true;
                    this.f1380T = tb3Var;
                }
                this.f1365E.mo17750l(AbstractC1442pw.m22205h(this.f1365E, str2, false, null, 0), false);
                this.f1365E.m17748i(this.f1380T);
                return;
            }
        }
        o2bVar = null;
        if (o2bVar == null) {
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        d3b d3bVar = this.f1376P;
        if (z && d3bVar.f11085H == null) {
            d3bVar.f11085H = new t11(this, 1.5f, 5.0f);
        }
        t11 t11Var = d3bVar.f11085H;
        if (t11Var != null) {
            t11Var.m25400c(z);
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (this.f1375O || (this.f1384a && getParent() != null)) {
            ViewParent parent = getParent();
            vd3 vd3Var = this.f1389c0;
            vb3 vb3Var = vd3Var.f5293r;
            if (parent == vb3Var) {
                vb3Var.invalidate();
            }
            vd3Var.invalidate();
        }
        super.invalidate(i, i2, i3, i4);
    }
}
