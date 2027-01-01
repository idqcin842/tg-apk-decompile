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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qb */
/* loaded from: classes2.dex */
public final class C1453qb extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f62477a;

    /* renamed from: b */
    public Object f62478b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1453qb(LaunchActivity launchActivity, j85 j85Var) {
        super(launchActivity);
        this.f62477a = (byte) 16;
        this.f62478b = j85Var;
        xm7.m32093i(this);
        setOnClickListener(new jb3(this, launchActivity, (byte) 28));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f62477a) {
            case 8:
                vj0 vj0Var = ((l72) this.f62478b).f39828P;
                if (vj0Var != null) {
                    vj0Var.draw(canvas);
                }
                super.dispatchDraw(canvas);
                break;
            case 16:
                super.dispatchDraw(canvas);
                j85 j85Var = (j85) this.f62478b;
                if (j85Var != null && j85Var.m13019a(canvas, getMeasuredWidth(), 0.0f)) {
                    invalidate();
                    break;
                }
                break;
            case 20:
                super.dispatchDraw(canvas);
                gx5 gx5Var = ((tb8) this.f62478b).f48405A0;
                if (gx5Var != null) {
                    gx5Var.m29960d(canvas);
                    break;
                }
                break;
            case 25:
                super.dispatchDraw(canvas);
                tw7 tw7Var = ((v7b) this.f62478b).f91377s0;
                if (tw7Var != null) {
                    tw7Var.m29960d(canvas);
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
        switch (this.f62477a) {
            case 17:
                super.draw(canvas);
                ((m4e) this.f62478b).m16114e(canvas, (getMeasuredWidth() - ((m4e) this.f62478b).m16119j()) / 2.0f, getMeasuredHeight() / 2.0f);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f62477a) {
            case 13:
                super.onAttachedToWindow();
                cx4 cx4Var = (cx4) this.f62478b;
                if (cx4Var != null && !cx4Var.f10111i) {
                    cx4Var.f10111i = true;
                    cx4Var.m4198a();
                    ug3 ug3Var = new ug3(cx4Var, (byte) 13);
                    cx4Var.f10110h = ug3Var;
                    rdh.m25973a(ug3Var);
                    break;
                }
                break;
            case 16:
                super.onAttachedToWindow();
                j85 j85Var = (j85) this.f62478b;
                if (j85Var != null) {
                    j85Var.f33508g = this;
                    int i = 0;
                    while (true) {
                        k85[] k85VarArr = j85Var.f33504c;
                        if (i >= k85VarArr.length) {
                            break;
                        } else {
                            k85 k85Var = k85VarArr[i];
                            k85Var.f36461i.add(this);
                            k85Var.m14217a();
                            i++;
                        }
                    }
                }
                break;
            case 24:
                super.onAttachedToWindow();
                ((pu7) this.f62478b).f61066f = true;
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        int i = 0;
        switch (this.f62477a) {
            case 13:
                super.onDetachedFromWindow();
                cx4 cx4Var = (cx4) this.f62478b;
                if (cx4Var != null && cx4Var.f10111i) {
                    cx4Var.f10111i = false;
                    cx4Var.m4198a();
                    ug3 ug3Var = cx4Var.f10110h;
                    HashSet hashSet = rdh.f65980n;
                    if (hashSet != null) {
                        hashSet.remove(ug3Var);
                        break;
                    }
                }
                break;
            case 16:
                super.onDetachedFromWindow();
                j85 j85Var = (j85) this.f62478b;
                if (j85Var != null && j85Var.f33508g != this) {
                    while (true) {
                        k85[] k85VarArr = j85Var.f33504c;
                        if (i >= k85VarArr.length) {
                            j85Var.f33508g = null;
                            break;
                        } else {
                            k85 k85Var = k85VarArr[i];
                            k85Var.f36461i.remove(this);
                            k85Var.m14217a();
                            i++;
                        }
                    }
                }
                break;
            case 24:
                super.onDetachedFromWindow();
                ((pu7) this.f62478b).f61066f = false;
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f62477a) {
            case 2:
                jp0 jp0Var = (jp0) this.f62478b;
                canvas.drawColor(jp0Var.f34881s);
                if (jp0Var.f34876e.m34163c(canvas, getWidth())) {
                    invalidate();
                    break;
                }
                break;
            case 9:
                super.onDraw(canvas);
                jm2 jm2Var = (jm2) this.f62478b;
                h15 h15Var = jm2Var.f34630D1;
                float max = Math.max(jm2Var.f34641k1.f30664e, jm2Var.f34642l1.f30664e);
                h15 h15Var2 = jm2Var.f34629C1;
                h15Var2.m9581c(AbstractC0361gm.m8796M(42.0f) + jm2Var.f34640N1.f41221b, 0);
                h15Var2.setBounds(0, 0, getWidth(), AbstractC0361gm.m8796M(56.0f) + jm2Var.f34640N1.f41221b);
                int i = w7e.f81399U6;
                h15Var2.m9580b(w7e.m30884q1(AbstractC0361gm.m8848W1(1.0f, 0.8f, max), w7e.m30895u0(i, jm2Var.f6358K0)));
                h15Var2.draw(canvas);
                if (jm2Var.f34633G1) {
                    max = 1.0f;
                }
                int m8863Z1 = AbstractC0361gm.m8863Z1(max, AbstractC0361gm.m8796M(48.0f) + jm2Var.f34640N1.f41223d, 0);
                int m8863Z12 = AbstractC0361gm.m8863Z1(max, AbstractC0361gm.m8796M(72.0f), 0) + jm2Var.f34640N1.f41223d;
                float m8848W1 = AbstractC0361gm.m8848W1(0.8f, AbstractC0361gm.m8832T0(jm2Var.f34640N1.f41223d), max);
                h15Var.m9581c(0, m8863Z1);
                h15Var.setBounds(0, getHeight() - m8863Z12, getWidth(), getHeight());
                h15Var.m9580b(w7e.m30884q1(m8848W1, w7e.m30895u0(i, jm2Var.f6358K0)));
                h15Var.draw(canvas);
                break;
            case 10:
                if (((yw2) this.f62478b).f91270T1) {
                    canvas.drawRect(r2.f6429v0, 0.0f, getMeasuredWidth() - r2.f6429v0, 1.0f, w7e.f81699h0);
                    break;
                }
                break;
            case 11:
                C1577tm c1577tm = ((mc3) this.f62478b).f43371r4;
                c1577tm.setBounds(0, 0, getWidth(), getHeight());
                c1577tm.draw(canvas);
                break;
            case 21:
                super.onDraw(canvas);
                z26 z26Var = (z26) this.f62478b;
                if (z26Var.f91995j2 - z26Var.f91994i2 > 1) {
                    Paint m30825V0 = w7e.m30825V0(z26Var.f6358K0);
                    if (m30825V0 == null) {
                        m30825V0 = w7e.f81699h0;
                    }
                    canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, m30825V0);
                    break;
                }
                break;
            case 22:
                canvas.drawColor(w7e.m30895u0(w7e.f81491Y6, ((ig7) this.f62478b).f6358K0));
                break;
            case 26:
                g78 g78Var = (g78) this.f62478b;
                String format = String.format("%d", Integer.valueOf(Math.max(1, g78Var.f20561c.size())));
                TextPaint textPaint = g78Var.f20555Y;
                int max2 = Math.max(AbstractC0361gm.m8796M(16.0f) + ((int) Math.ceil(textPaint.measureText(format))), AbstractC0361gm.m8796M(24.0f));
                int measuredWidth = getMeasuredWidth() / 2;
                getMeasuredHeight();
                textPaint.setColor(w7e.m30898v0(null, w7e.f82063w5, false));
                Paint paint = g78Var.f20558a0;
                paint.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
                RectF rectF = g78Var.f20556Z;
                int i2 = max2 / 2;
                rectF.set(measuredWidth - i2, 0.0f, i2 + measuredWidth, getMeasuredHeight());
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
                paint.setColor(w7e.m30898v0(null, w7e.f82039v5, false));
                rectF.set(AbstractC0361gm.m8796M(2.0f) + r11, AbstractC0361gm.m8796M(2.0f), r6 - AbstractC0361gm.m8796M(2.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(2.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint);
                canvas.drawText(format, measuredWidth - (r5 / 2), AbstractC0361gm.m8796M(16.2f), textPaint);
                break;
            case 27:
                s88 s88Var = (s88) this.f62478b;
                String format2 = String.format("%d", Integer.valueOf(Math.max(1, s88Var.f68704c.size())));
                TextPaint textPaint2 = s88Var.f68718l0;
                int max3 = Math.max(AbstractC0361gm.m8796M(16.0f) + ((int) Math.ceil(textPaint2.measureText(format2))), AbstractC0361gm.m8796M(24.0f));
                int measuredWidth2 = getMeasuredWidth() / 2;
                getMeasuredHeight();
                textPaint2.setColor(w7e.m30898v0(null, w7e.f82063w5, false));
                Paint paint2 = s88Var.f68721n0;
                paint2.setColor(w7e.m30898v0(null, s88Var.f68737y0, false));
                RectF rectF2 = s88Var.f68719m0;
                int i3 = max3 / 2;
                rectF2.set(measuredWidth2 - i3, 0.0f, i3 + measuredWidth2, getMeasuredHeight());
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint2);
                paint2.setColor(w7e.m30898v0(null, w7e.f82039v5, false));
                rectF2.set(AbstractC0361gm.m8796M(2.0f) + r3, AbstractC0361gm.m8796M(2.0f), r9 - AbstractC0361gm.m8796M(2.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(2.0f));
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint2);
                canvas.drawText(format2, measuredWidth2 - (r14 / 2), AbstractC0361gm.m8796M(16.2f), textPaint2);
                break;
            case 28:
                ((PhotoViewer) this.f62478b).f55124t3.m1863a(canvas, this);
                break;
            case 29:
                super.onDraw(canvas);
                ((zb8) this.f62478b).m33960i(canvas, getMeasuredWidth(), getMeasuredHeight());
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        switch (this.f62477a) {
            case 2:
                jp0 jp0Var = (jp0) this.f62478b;
                if (jp0Var.f34871J) {
                    jp0Var.f34876e.m34172m(motionEvent, true);
                }
                return jp0Var.f34871J;
            default:
                return super.onHoverEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        C1220a c1220a;
        int round;
        int i4;
        int i5 = 0;
        switch (this.f62477a) {
            case 0:
                C1789zb c1789zb = (C1789zb) this.f62478b;
                if (c1789zb.f19831L) {
                    int i6 = c1789zb.f19832M;
                    c1220a = ((AbstractC1224e) c1789zb).actionBar;
                    i3 = (c1220a.getMeasuredHeight() + i6) - AbstractC0361gm.m8796M(16.0f);
                } else {
                    int m8796M = AbstractC0361gm.m8796M(140.0f) + c1789zb.f19832M;
                    if (AbstractC0361gm.m8796M(24.0f) + c1789zb.f19827H.getMeasuredHeight() > m8796M) {
                        m8796M = AbstractC0361gm.m8796M(24.0f) + c1789zb.f19827H.getMeasuredHeight();
                    }
                    i3 = m8796M;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (i3 - 0.0f), TLObject.FLAG_30));
                break;
            case 1:
                l36 l36Var = ((am0) this.f62478b).f1967d.f19829J;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, l36Var instanceof lb4 ? ((lb4) l36Var).f40193J : 0), TLObject.FLAG_30));
                break;
            case 2:
                int size = View.MeasureSpec.getSize(i);
                jp0 jp0Var = (jp0) this.f62478b;
                int height = jp0Var.getHeight();
                zmf zmfVar = jp0Var.f34876e;
                umf umfVar = zmfVar.f93791p;
                if (umfVar == null || (round = umfVar.f75953h) <= 0) {
                    round = Math.round(zmfVar.f93777b * 160.0f);
                }
                setMeasuredDimension(size, Math.max(height, round));
                break;
            case 3:
                bw0 bw0Var = (bw0) this.f62478b;
                int i7 = bw0Var.f6543p1;
                int m8796M2 = (i7 == 0 ? AbstractC0361gm.m8796M(300.0f) : (int) (i7 * bw0Var.f6547t1)) - (((bw0Var.f6553z1 - bw0Var.f6522A1) - bw0Var.f6523B1) - bw0Var.f6524C1);
                if (m8796M2 < 1) {
                    m8796M2 = 1;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m8796M2, TLObject.FLAG_30));
                break;
            case 4:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 15:
            case 20:
            case 21:
            case 22:
            case 23:
            default:
                super.onMeasure(i, i2);
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((y22) this.f62478b).f88228y.f53211b0, TLObject.FLAG_30));
                break;
            case 6:
                setMeasuredDimension(View.MeasureSpec.getSize(i), ((g42) ((e42) this.f62478b).f14271e).f20189g1);
                break;
            case 7:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((a52) ((C1104ns) this.f62478b).f47987d).f372Q, TLObject.FLAG_30));
                break;
            case 14:
                g15 g15Var = (g15) this.f62478b;
                if (g15Var.f19831L) {
                    i4 = (g15Var.m7575x0().getMeasuredHeight() + g15Var.f19832M) - AbstractC0361gm.m8796M(16.0f);
                    g15Var.f19833N = i4;
                } else {
                    int m8796M3 = AbstractC0361gm.m8796M(140.0f) + g15Var.f19832M;
                    if (AbstractC0361gm.m8796M(24.0f) + g15Var.f19827H.getMeasuredHeight() > m8796M3) {
                        m8796M3 = Math.max(m8796M3, (AbstractC0361gm.m8796M(24.0f) + g15Var.f19827H.getMeasuredHeight()) - g15Var.f19835P);
                    }
                    i4 = m8796M3;
                    g15Var.f19833N = i4;
                }
                int i8 = (int) (i4 - 0.0f);
                g15Var.f19833N = i8;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30));
                break;
            case 16:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(38.0f));
                break;
            case 17:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + Math.round(((m4e) this.f62478b).m16119j()), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(getPaddingBottom() + getPaddingTop() + Math.round(((m4e) this.f62478b).m16117h()), AbstractC0361gm.m8796M(26.0f)), TLObject.FLAG_30));
                break;
            case 18:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f) + ((gs5) this.f62478b).f23778c.f41462h2, TLObject.FLAG_30));
                break;
            case 19:
                int m8796M4 = AbstractC0361gm.m8796M(48.0f);
                ls5 ls5Var = (ls5) ((wz1) this.f62478b).f84281r;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m8796M4 + ls5Var.f41462h2 + ls5Var.f41468n2, TLObject.FLAG_30));
                break;
            case 24:
                ((View) getParent()).getMeasuredHeight();
                pu7 pu7Var = (pu7) this.f62478b;
                Integer num = pu7Var.f61064d;
                if (num != null) {
                    i5 = num.intValue();
                    pu7Var.f61067h = i5;
                } else {
                    pu7Var.f61067h = 0;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_30));
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f62477a) {
            case 2:
                jp0 jp0Var = (jp0) this.f62478b;
                return jp0Var.f34871J && jp0Var.f34876e.m34173n(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f62477a) {
            case 4:
                super.setAlpha(f);
                View view = ((u51) this.f62478b).f74435b.f80748y.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 12:
                super.setAlpha(f);
                View view2 = ((pg3) this.f62478b).fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 15:
                if (getAlpha() != f) {
                    super.setAlpha(f);
                    ((v85) this.f62478b).m29908E0();
                    break;
                }
                break;
            case 23:
                super.setAlpha(f);
                View view3 = ((sk7) this.f62478b).fragmentView;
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
        switch (this.f62477a) {
            case 13:
                if (((cx4) this.f62478b) != null) {
                    if (isAttachedToWindow()) {
                        cx4 cx4Var = (cx4) this.f62478b;
                        if (cx4Var.f10111i) {
                            cx4Var.f10111i = false;
                            cx4Var.m4198a();
                            ug3 ug3Var = cx4Var.f10110h;
                            HashSet hashSet = rdh.f65980n;
                            if (hashSet != null) {
                                hashSet.remove(ug3Var);
                            }
                        }
                    }
                    this.f62478b = null;
                }
                super.setBackground(drawable);
                if (drawable instanceof cx4) {
                    this.f62478b = (cx4) drawable;
                    if (isAttachedToWindow()) {
                        cx4 cx4Var2 = (cx4) this.f62478b;
                        if (!cx4Var2.f10111i) {
                            cx4Var2.f10111i = true;
                            cx4Var2.m4198a();
                            ug3 ug3Var2 = new ug3(cx4Var2, (byte) 13);
                            cx4Var2.f10110h = ug3Var2;
                            rdh.m25973a(ug3Var2);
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
        switch (this.f62477a) {
            case 3:
                super.setTranslationY(f);
                bw0 bw0Var = (bw0) this.f62478b;
                int i = bw0.f6521Q1;
                bw0Var.f6392b.invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1453qb(Context context, byte b) {
        super(context);
        this.f62477a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1453qb(bw0 bw0Var, Context context) {
        super(context);
        this.f62477a = (byte) 3;
        this.f62478b = bw0Var;
        setTag(-33024);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1453qb(byte b, Context context, Object obj) {
        super(context);
        this.f62477a = b;
        this.f62478b = obj;
    }
}
