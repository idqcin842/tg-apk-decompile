package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1280b0;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rb */
/* loaded from: classes2.dex */
public final class C1495rb extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f62727a;

    /* renamed from: b */
    public Object f62728b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1495rb(LaunchActivity launchActivity, k55 k55Var) {
        super(launchActivity);
        this.f62727a = (byte) 15;
        this.f62728b = k55Var;
        zk7.m32465i(this);
        setOnClickListener(new w93(this, launchActivity, (byte) 26));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f62727a) {
            case 8:
                wi0 wi0Var = ((j72) this.f62728b).f33367M;
                if (wi0Var != null) {
                    wi0Var.draw(canvas);
                }
                super.dispatchDraw(canvas);
                break;
            case 15:
                super.dispatchDraw(canvas);
                k55 k55Var = (k55) this.f62728b;
                if (k55Var != null && k55Var.m13739a(canvas, getMeasuredWidth(), 0.0f)) {
                    invalidate();
                    break;
                }
                break;
            case 19:
                super.dispatchDraw(canvas);
                tu5 tu5Var = ((ba8) this.f62728b).f3710w0;
                if (tu5Var != null) {
                    tu5Var.m22508d(canvas);
                    break;
                }
                break;
            case 24:
                super.dispatchDraw(canvas);
                ku7 ku7Var = ((k7b) this.f62728b).f61195o0;
                if (ku7Var != null) {
                    ku7Var.m22508d(canvas);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f62727a) {
            case 16:
                super.draw(canvas);
                ((xgb) this.f62728b).m30622e(canvas, (getMeasuredWidth() - ((xgb) this.f62728b).m30627j()) / 2.0f, getMeasuredHeight() / 2.0f);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f62727a) {
            case 13:
                super.onAttachedToWindow();
                yt4 yt4Var = (yt4) this.f62728b;
                if (yt4Var != null && !yt4Var.f88255i) {
                    yt4Var.f88255i = true;
                    yt4Var.m31921a();
                    lf3 lf3Var = new lf3(yt4Var, (byte) 12);
                    yt4Var.f88254h = lf3Var;
                    l46.m14608a(lf3Var);
                    break;
                }
                break;
            case 15:
                super.onAttachedToWindow();
                k55 k55Var = (k55) this.f62728b;
                if (k55Var != null) {
                    k55Var.f35862g = this;
                    int i = 0;
                    while (true) {
                        l55[] l55VarArr = k55Var.f35858c;
                        if (i >= l55VarArr.length) {
                            break;
                        } else {
                            l55 l55Var = l55VarArr[i];
                            l55Var.f38469i.add(this);
                            l55Var.m14628a();
                            i++;
                        }
                    }
                }
                break;
            case 23:
                super.onAttachedToWindow();
                ((fs7) this.f62728b).f19568f = true;
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        int i = 0;
        switch (this.f62727a) {
            case 13:
                super.onDetachedFromWindow();
                yt4 yt4Var = (yt4) this.f62728b;
                if (yt4Var != null && yt4Var.f88255i) {
                    yt4Var.f88255i = false;
                    yt4Var.m31921a();
                    lf3 lf3Var = yt4Var.f88254h;
                    HashSet hashSet = l46.f38405n;
                    if (hashSet != null) {
                        hashSet.remove(lf3Var);
                        break;
                    }
                }
                break;
            case 15:
                super.onDetachedFromWindow();
                k55 k55Var = (k55) this.f62728b;
                if (k55Var != null && k55Var.f35862g != this) {
                    while (true) {
                        l55[] l55VarArr = k55Var.f35858c;
                        if (i >= l55VarArr.length) {
                            k55Var.f35862g = null;
                            break;
                        } else {
                            l55 l55Var = l55VarArr[i];
                            l55Var.f38469i.remove(this);
                            l55Var.m14628a();
                            i++;
                        }
                    }
                }
                break;
            case 23:
                super.onDetachedFromWindow();
                ((fs7) this.f62728b).f19568f = false;
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f62727a) {
            case 2:
                qo0 qo0Var = (qo0) this.f62728b;
                canvas.drawColor(qo0Var.f60297s);
                if (qo0Var.f60292e.m27178c(canvas, getWidth())) {
                    invalidate();
                    break;
                }
                break;
            case 9:
                super.onDraw(canvas);
                fm2 fm2Var = (fm2) this.f62728b;
                rx4 rx4Var = fm2Var.f19060A1;
                float max = Math.max(fm2Var.f19071h1.f34297e, fm2Var.f19072i1.f34297e);
                rx4 rx4Var2 = fm2Var.f19089z1;
                rx4Var2.m23965c(AbstractC1097nl.m16645M(42.0f) + fm2Var.f19070K1.f84285b, 0);
                rx4Var2.setBounds(0, 0, getWidth(), AbstractC1097nl.m16645M(56.0f) + fm2Var.f19070K1.f84285b);
                int i = gkb.f23670a7;
                rx4Var2.m23964b(gkb.m9639r1(AbstractC1097nl.m16687U1(1.0f, 0.8f, max), gkb.m9653w0(i, fm2Var.f40306H0)));
                rx4Var2.draw(canvas);
                if (fm2Var.f19063D1) {
                    max = 1.0f;
                }
                int m16702X1 = AbstractC1097nl.m16702X1(max, AbstractC1097nl.m16645M(48.0f) + fm2Var.f19070K1.f84287d, 0);
                int m16702X12 = AbstractC1097nl.m16702X1(max, AbstractC1097nl.m16645M(72.0f), 0) + fm2Var.f19070K1.f84287d;
                float m16687U1 = AbstractC1097nl.m16687U1(0.8f, AbstractC1097nl.m16671R0(fm2Var.f19070K1.f84287d), max);
                rx4Var.m23965c(0, m16702X1);
                rx4Var.setBounds(0, getHeight() - m16702X12, getWidth(), getHeight());
                rx4Var.m23964b(gkb.m9639r1(m16687U1, gkb.m9653w0(i, fm2Var.f40306H0)));
                rx4Var.draw(canvas);
                break;
            case 10:
                if (((ax2) this.f62728b).f3854Q1) {
                    canvas.drawRect(r2.f40377s0, 0.0f, getMeasuredWidth() - r2.f40377s0, 1.0f, gkb.f23878j0);
                    break;
                }
                break;
            case 11:
                C0023am c0023am = ((ab3) this.f62728b).f1222n4;
                c0023am.setBounds(0, 0, getWidth(), getHeight());
                c0023am.draw(canvas);
                break;
            case 20:
                super.onDraw(canvas);
                q06 q06Var = (q06) this.f62728b;
                if (q06Var.f58627g2 - q06Var.f58626f2 > 1) {
                    Paint m9577V0 = gkb.m9577V0("paintDivider", q06Var.f40306H0);
                    if (m9577V0 == null) {
                        m9577V0 = gkb.f23878j0;
                    }
                    canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, m9577V0);
                    break;
                }
                break;
            case 21:
                canvas.drawColor(gkb.m9653w0(gkb.f23766e7, ((qe7) this.f62728b).f40306H0));
                break;
            case 25:
                n58 n58Var = (n58) this.f62728b;
                String format = String.format("%d", Integer.valueOf(Math.max(1, n58Var.f44492c.size())));
                TextPaint textPaint = n58Var.f44486V;
                int max2 = Math.max(AbstractC1097nl.m16645M(16.0f) + ((int) Math.ceil(textPaint.measureText(format))), AbstractC1097nl.m16645M(24.0f));
                int measuredWidth = getMeasuredWidth() / 2;
                getMeasuredHeight();
                textPaint.setColor(gkb.m9656x0(null, gkb.f23110C5, false));
                Paint paint = n58Var.f44488X;
                paint.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
                RectF rectF = n58Var.f44487W;
                int i2 = max2 / 2;
                rectF.set(measuredWidth - i2, 0.0f, i2 + measuredWidth, getMeasuredHeight());
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
                paint.setColor(gkb.m9656x0(null, gkb.f23086B5, false));
                rectF.set(AbstractC1097nl.m16645M(2.0f) + r11, AbstractC1097nl.m16645M(2.0f), r6 - AbstractC1097nl.m16645M(2.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(2.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint);
                canvas.drawText(format, measuredWidth - (r5 / 2), AbstractC1097nl.m16645M(16.2f), textPaint);
                break;
            case 26:
                a78 a78Var = (a78) this.f62728b;
                String format2 = String.format("%d", Integer.valueOf(Math.max(1, a78Var.f602c.size())));
                TextPaint textPaint2 = a78Var.f613i0;
                int max3 = Math.max(AbstractC1097nl.m16645M(16.0f) + ((int) Math.ceil(textPaint2.measureText(format2))), AbstractC1097nl.m16645M(24.0f));
                int measuredWidth2 = getMeasuredWidth() / 2;
                getMeasuredHeight();
                textPaint2.setColor(gkb.m9656x0(null, gkb.f23110C5, false));
                Paint paint2 = a78Var.f615k0;
                paint2.setColor(gkb.m9656x0(null, a78Var.f629v0, false));
                RectF rectF2 = a78Var.f614j0;
                int i3 = max3 / 2;
                rectF2.set(measuredWidth2 - i3, 0.0f, i3 + measuredWidth2, getMeasuredHeight());
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint2);
                paint2.setColor(gkb.m9656x0(null, gkb.f23086B5, false));
                rectF2.set(AbstractC1097nl.m16645M(2.0f) + r3, AbstractC1097nl.m16645M(2.0f), r9 - AbstractC1097nl.m16645M(2.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(2.0f));
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint2);
                canvas.drawText(format2, measuredWidth2 - (r14 / 2), AbstractC1097nl.m16645M(16.2f), textPaint2);
                break;
            case 27:
                ((PhotoViewer) this.f62728b).f53214q3.m30354a(canvas, this);
                break;
            case 28:
                super.onDraw(canvas);
                ((ha8) this.f62728b).m10403j(canvas, getMeasuredWidth(), getMeasuredHeight());
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        switch (this.f62727a) {
            case 2:
                qo0 qo0Var = (qo0) this.f62728b;
                if (qo0Var.f60287G) {
                    qo0Var.f60292e.m27187m(motionEvent, true);
                }
                return qo0Var.f60287G;
            default:
                return super.onHoverEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        C1223a c1223a;
        int round;
        int i4;
        int i5 = 0;
        switch (this.f62727a) {
            case 0:
                C0013ac c0013ac = (C0013ac) this.f62728b;
                if (c0013ac.f61342I) {
                    int i6 = c0013ac.f61343J;
                    c1223a = ((AbstractC1227e) c0013ac).actionBar;
                    i3 = (c1223a.getMeasuredHeight() + i6) - AbstractC1097nl.m16645M(16.0f);
                } else {
                    int m16645M = AbstractC1097nl.m16645M(140.0f) + c0013ac.f61343J;
                    if (AbstractC1097nl.m16645M(24.0f) + c0013ac.f61338E.getMeasuredHeight() > m16645M) {
                        m16645M = AbstractC1097nl.m16645M(24.0f) + c0013ac.f61338E.getMeasuredHeight();
                    }
                    i3 = m16645M;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (i3 - 0.0f), TLObject.FLAG_30));
                break;
            case 1:
                c16 c16Var = ((cl0) this.f62728b).f8982d.f61340G;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, c16Var instanceof u94 ? ((u94) c16Var).f72520J : 0), TLObject.FLAG_30));
                break;
            case 2:
                int size = View.MeasureSpec.getSize(i);
                qo0 qo0Var = (qo0) this.f62728b;
                int height = qo0Var.getHeight();
                uxc uxcVar = qo0Var.f60292e;
                pxc pxcVar = uxcVar.f74684p;
                if (pxcVar == null || (round = pxcVar.f58441h) <= 0) {
                    round = Math.round(uxcVar.f74670b * 160.0f);
                }
                setMeasuredDimension(size, Math.max(height, round));
                break;
            case 3:
                mv0 mv0Var = (mv0) this.f62728b;
                int i7 = mv0Var.f43468m1;
                int m16645M2 = (i7 == 0 ? AbstractC1097nl.m16645M(300.0f) : (int) (i7 * mv0Var.f43472q1)) - (((mv0Var.f43478w1 - mv0Var.f43479x1) - mv0Var.f43480y1) - mv0Var.f43481z1);
                if (m16645M2 < 1) {
                    m16645M2 = 1;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m16645M2, TLObject.FLAG_30));
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((b32) this.f62728b).f4356x.f51459V, TLObject.FLAG_30));
                break;
            case 6:
                setMeasuredDimension(View.MeasureSpec.getSize(i), ((i42) ((r30) this.f62728b).f62050e).f28901d1);
                break;
            case 7:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((e52) ((C1587tr) this.f62728b).f71226d).f14486N, TLObject.FLAG_30));
                break;
            case 14:
                qx4 qx4Var = (qx4) this.f62728b;
                if (qx4Var.f61342I) {
                    i4 = (qx4Var.m22986p0().getMeasuredHeight() + qx4Var.f61343J) - AbstractC1097nl.m16645M(16.0f);
                    qx4Var.f61344K = i4;
                } else {
                    int m16645M3 = AbstractC1097nl.m16645M(140.0f) + qx4Var.f61343J;
                    if (AbstractC1097nl.m16645M(24.0f) + qx4Var.f61338E.getMeasuredHeight() > m16645M3) {
                        m16645M3 = Math.max(m16645M3, (AbstractC1097nl.m16645M(24.0f) + qx4Var.f61338E.getMeasuredHeight()) - qx4Var.f61346M);
                    }
                    i4 = m16645M3;
                    qx4Var.f61344K = i4;
                }
                int i8 = (int) (i4 - 0.0f);
                qx4Var.f61344K = i8;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30));
                break;
            case 15:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(38.0f));
                break;
            case 16:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + Math.round(((xgb) this.f62728b).m30627j()), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(getPaddingBottom() + getPaddingTop() + Math.round(((xgb) this.f62728b).m30625h()), AbstractC1097nl.m16645M(26.0f)), TLObject.FLAG_30));
                break;
            case 17:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f) + ((op5) this.f62728b).f49675c.f73951e2, TLObject.FLAG_30));
                break;
            case 18:
                int m16645M4 = AbstractC1097nl.m16645M(48.0f);
                up5 up5Var = ((qp5) this.f62728b).f60378n;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m16645M4 + up5Var.f73951e2 + up5Var.f73957k2, TLObject.FLAG_30));
                break;
            case 23:
                ((View) getParent()).getMeasuredHeight();
                fs7 fs7Var = (fs7) this.f62728b;
                Integer num = fs7Var.f19566d;
                if (num != null) {
                    i5 = num.intValue();
                    fs7Var.f19569h = i5;
                } else {
                    fs7Var.f19569h = 0;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_30));
                break;
            case 29:
                PremiumPreviewFragment premiumPreviewFragment = ((C1280b0) this.f62728b).f54520c;
                if (premiumPreviewFragment.f53383X) {
                    premiumPreviewFragment.f53385Z = 0;
                } else {
                    int m16645M5 = AbstractC1097nl.m16645M(64.0f);
                    if (AbstractC1097nl.m16645M(8.0f) + premiumPreviewFragment.f53381V.getMeasuredHeight() > m16645M5) {
                        m16645M5 = premiumPreviewFragment.f53381V.getMeasuredHeight() + AbstractC1097nl.m16645M(8.0f);
                    }
                    premiumPreviewFragment.f53385Z = m16645M5;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(premiumPreviewFragment.f53385Z, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f62727a) {
            case 2:
                qo0 qo0Var = (qo0) this.f62728b;
                return qo0Var.f60287G && qo0Var.f60292e.m27188n(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f62727a) {
            case 4:
                super.setAlpha(f);
                View view = ((d51) this.f62728b).f11417b.f17348y.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 12:
                super.setAlpha(f);
                View view2 = ((gf3) this.f62728b).fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 22:
                super.setAlpha(f);
                View view3 = ((ui7) this.f62728b).fragmentView;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        switch (this.f62727a) {
            case 13:
                if (((yt4) this.f62728b) != null) {
                    if (isAttachedToWindow()) {
                        yt4 yt4Var = (yt4) this.f62728b;
                        if (yt4Var.f88255i) {
                            yt4Var.f88255i = false;
                            yt4Var.m31921a();
                            lf3 lf3Var = yt4Var.f88254h;
                            HashSet hashSet = l46.f38405n;
                            if (hashSet != null) {
                                hashSet.remove(lf3Var);
                            }
                        }
                    }
                    this.f62728b = null;
                }
                super.setBackground(drawable);
                if (drawable instanceof yt4) {
                    this.f62728b = (yt4) drawable;
                    if (isAttachedToWindow()) {
                        yt4 yt4Var2 = (yt4) this.f62728b;
                        if (!yt4Var2.f88255i) {
                            yt4Var2.f88255i = true;
                            yt4Var2.m31921a();
                            lf3 lf3Var2 = new lf3(yt4Var2, (byte) 12);
                            yt4Var2.f88254h = lf3Var2;
                            l46.m14608a(lf3Var2);
                            break;
                        }
                    }
                }
                break;
            default:
                super.setBackground(drawable);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f62727a) {
            case 3:
                super.setTranslationY(f);
                mv0 mv0Var = (mv0) this.f62728b;
                int i = mv0.f43449N1;
                mv0Var.f40346b.invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1495rb(Context context, byte b) {
        super(context);
        this.f62727a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1495rb(mv0 mv0Var, Context context) {
        super(context);
        this.f62727a = (byte) 3;
        this.f62728b = mv0Var;
        setTag(-33024);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1495rb(byte b, Context context, Object obj) {
        super(context);
        this.f62727a = b;
        this.f62728b = obj;
    }
}
