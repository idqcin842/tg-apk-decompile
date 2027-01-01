package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import org.telegram.p006ui.C1304y;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class al8 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f1922a;

    /* renamed from: b */
    public final Object f1923b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al8(Context context, s7e s7eVar) {
        super(context);
        this.f1922a = (byte) 4;
        CheckBoxBase checkBoxBase = new CheckBoxBase(20, s7eVar, this);
        this.f1923b = checkBoxBase;
        checkBoxBase.m20090h(w7e.f81322Ql, w7e.f81991t5, w7e.f81634e7);
        checkBoxBase.m20086d(10);
        checkBoxBase.m20093k(true);
        checkBoxBase.m20091i(AbstractC0361gm.m8796M(5.0f));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f1922a) {
            case 14:
                canvas.save();
                r8b r8bVar = (r8b) this.f1923b;
                canvas.translate(r8bVar.f65115g1.getX() + r8bVar.f65143p0.getX(), r8bVar.f65115g1.getY() + r8bVar.f65143p0.getY());
                h8b h8bVar = r8bVar.f65115g1;
                h8bVar.mo351k(canvas, h8bVar.getBounds(), r8bVar.f65115g1.getOver2Alpha());
                canvas.restore();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f1922a) {
            case 7:
                super.draw(canvas);
                tba tbaVar = (tba) this.f1923b;
                vj0 vj0Var = tbaVar.f71787P2;
                vj0Var.setBounds(0, (getMeasuredHeight() - tbaVar.f71757A2.f41223d) - AbstractC0361gm.m8796M(72.0f), getMeasuredWidth(), getMeasuredHeight());
                vj0Var.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f1922a) {
            case 4:
                super.onAttachedToWindow();
                ((CheckBoxBase) this.f1923b).f53305l = true;
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f1922a) {
            case 4:
                super.onDetachedFromWindow();
                ((CheckBoxBase) this.f1923b).f53305l = false;
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0163  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Canvas canvas2 = canvas;
        byte b = this.f1922a;
        Object obj = this.f1923b;
        switch (b) {
            case 2:
                jt8 jt8Var = (jt8) obj;
                if (jt8Var.getVisibility() == 0) {
                    float alpha = jt8Var.getAlpha();
                    if (alpha > 0.0f) {
                        if (alpha < 1.0f) {
                            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (alpha * 255.0f));
                            canvas2 = canvas;
                        }
                        jt8Var.m13716a(canvas2, true);
                        if (alpha < 1.0f) {
                            canvas2.restore();
                            break;
                        }
                    }
                }
                break;
            case 3:
                canvas2.save();
                canvas2.translate(AbstractC0361gm.m8806O(22.6f), AbstractC0361gm.m8806O(21.66f));
                ((od9) obj).f50657c.draw(canvas2);
                canvas2.restore();
                break;
            case 4:
                int m8796M = AbstractC0361gm.m8796M(20.0f);
                CheckBoxBase checkBoxBase = (CheckBoxBase) obj;
                checkBoxBase.m20087e((getWidth() - m8796M) / 2, (getHeight() - m8796M) / 2, m8796M, m8796M);
                checkBoxBase.m20083a(canvas2);
                break;
            case 5:
                ((SecretMediaViewer) obj).f55893S.m1863a(canvas2, this);
                break;
            case 9:
                super.onDraw(canvas);
                int m8837U0 = AbstractC0361gm.m8837U0(getTranslationX() / getMeasuredWidth(), 1.0f, -9057429, -10513163);
                int m8837U02 = AbstractC0361gm.m8837U0(getTranslationX() / getMeasuredWidth(), 1.0f, -11554882, -4629871);
                hba hbaVar = (hba) obj;
                RectF rectF = hbaVar.f26426n;
                Paint paint2 = hbaVar.f26425h;
                if (m8837U0 != 0) {
                    paint2.setShader(new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{m8837U0, m8837U02}, (float[]) null, Shader.TileMode.CLAMP));
                }
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), paint2);
                break;
            case 13:
                super.onDraw(canvas);
                int m30898v0 = w7e.m30898v0(null, w7e.f81044Ej, false);
                x1b x1bVar = (x1b) obj;
                qb1 qb1Var = x1bVar.f84476P;
                Paint paint3 = x1bVar.f84477a;
                paint3.setColor(m30898v0);
                Paint paint4 = x1bVar.f84478b;
                paint4.setColor(m30898v0);
                Paint paint5 = x1bVar.f84479c;
                paint5.setColor(m30898v0);
                paint4.setAlpha(xm7.f86684d4);
                paint5.setAlpha(82);
                paint3.setAlpha(46);
                Paint paint6 = x1bVar.f84480d;
                paint6.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
                canvas2.drawLine(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(20.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(20.0f), paint3);
                if (!x1bVar.f84481e) {
                    float f = x1bVar.f84474N;
                    if (f != 0.0f) {
                        float f2 = f - 0.10666667f;
                        x1bVar.f84474N = f2;
                        if (f2 < 0.0f) {
                            x1bVar.f84474N = 0.0f;
                        }
                    }
                    int m8796M2 = AbstractC0361gm.m8796M(24.0f);
                    if (x1bVar.f84481e) {
                        int m8796M3 = AbstractC0361gm.m8796M(24.0f) + ((int) ((getMeasuredWidth() - (AbstractC0361gm.m8796M(24.0f) << 1)) * x1bVar.f84470J));
                        canvas2.drawLine(m8796M2, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(24.0f) + r2, AbstractC0361gm.m8796M(20.0f), paint5);
                        paint = paint6;
                        canvas.drawRect(m8796M3, AbstractC0361gm.m8796M(20.0f) - AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f) + m8796M3, AbstractC0361gm.m8796M(3.0f) + AbstractC0361gm.m8796M(20.0f), paint);
                    } else {
                        paint = paint6;
                    }
                    if (x1bVar.f84481e) {
                        int measuredWidth = (int) ((getMeasuredWidth() - (AbstractC0361gm.m8796M(24.0f) << 1)) * x1bVar.f84469I);
                        if (measuredWidth < AbstractC0361gm.m8796M(1.0f)) {
                            measuredWidth = AbstractC0361gm.m8796M(1.0f);
                        }
                        int m8796M4 = AbstractC0361gm.m8796M(24.0f) + measuredWidth;
                        canvas.drawLine(m8796M2, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(24.0f) + measuredWidth, AbstractC0361gm.m8796M(20.0f), paint4);
                        canvas.drawRect(m8796M4, AbstractC0361gm.m8796M(20.0f) - AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f) + m8796M4, AbstractC0361gm.m8796M(3.0f) + AbstractC0361gm.m8796M(20.0f), paint);
                        break;
                    }
                } else {
                    boolean z = x1bVar.f84475O;
                    float f3 = x1bVar.f84474N;
                    if (z) {
                        float f4 = f3 + 0.024615385f;
                        x1bVar.f84474N = f4;
                        if (f4 > 1.0f) {
                            x1bVar.f84474N = 1.0f;
                            x1bVar.f84475O = false;
                        }
                    } else {
                        float f5 = f3 - 0.024615385f;
                        x1bVar.f84474N = f5;
                        if (f5 < 0.0f) {
                            x1bVar.f84474N = 0.0f;
                            x1bVar.f84475O = true;
                        }
                    }
                }
                invalidate();
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(17.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(23.0f));
                qb1Var.f62488f = getMeasuredWidth();
                qb1Var.m24643a(AbstractC0361gm.m8796M(3.0f), canvas2, rectF2, null);
                int m8796M22 = AbstractC0361gm.m8796M(24.0f);
                if (x1bVar.f84481e) {
                }
                if (x1bVar.f84481e) {
                }
                break;
            case 17:
                canvas2.drawColor(w7e.m30895u0(w7e.f81491Y6, ((lve) obj).f6358K0));
                break;
            case 18:
                ycf ycfVar = (ycf) obj;
                float m15744f = ycfVar.f89330O.m15744f(false, ycfVar.f89329N);
                if (ycfVar.f89337V != null && getWidth() > 0) {
                    ycfVar.m32823b(canvas2, m15744f);
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f1922a) {
            case 6:
                super.onLayout(z, i, i2, i3, i4);
                vy9 vy9Var = (vy9) this.f1923b;
                int[] iArr = vy9Var.f3785K;
                getLocationOnScreen(iArr);
                Rect rect = vy9Var.f3798d;
                int i5 = iArr[0];
                rect.set(i5, iArr[1], getWidth() + i5, getHeight() + iArr[1]);
                AbstractC0361gm.m8875b2(vy9Var.f3797c, rect, vy9Var.f3787M, vy9Var.f3799e);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        int m8796M2;
        byte b = this.f1922a;
        Object obj = this.f1923b;
        switch (b) {
            case 0:
                PremiumPreviewFragment premiumPreviewFragment = ((C1304y) obj).f56698c;
                if (premiumPreviewFragment.f55268a0) {
                    premiumPreviewFragment.f55272c0 = 0;
                } else {
                    int m8796M3 = AbstractC0361gm.m8796M(64.0f);
                    if (AbstractC0361gm.m8796M(8.0f) + premiumPreviewFragment.f55265Y.getMeasuredHeight() > m8796M3) {
                        m8796M3 = premiumPreviewFragment.f55265Y.getMeasuredHeight() + AbstractC0361gm.m8796M(8.0f);
                    }
                    premiumPreviewFragment.f55272c0 = m8796M3;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(premiumPreviewFragment.f55272c0, TLObject.FLAG_30));
                break;
            case 4:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(24.0f));
                break;
            case 8:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(((qba) obj).f62546O.f71762D1.f36969R, TLObject.FLAG_30));
                break;
            case 10:
                setMeasuredDimension(View.MeasureSpec.getSize(i), ((gha) obj).getMeasuredHeight());
                break;
            case 11:
                kwa kwaVar = (kwa) obj;
                if (kwaVar.f19831L) {
                    m8796M = (kwaVar.m7575x0().getMeasuredHeight() + kwaVar.f19832M) - AbstractC0361gm.m8796M(16.0f);
                } else {
                    int m8796M4 = AbstractC0361gm.m8796M(140.0f) + kwaVar.f19832M;
                    m8796M = AbstractC0361gm.m8796M(24.0f) + kwaVar.f19827H.getMeasuredHeight() > m8796M4 ? AbstractC0361gm.m8796M(24.0f) + kwaVar.f19827H.getMeasuredHeight() : m8796M4;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (m8796M - 0.0f), TLObject.FLAG_30));
                break;
            case 12:
                mza mzaVar = ((eza) obj).f16710d;
                int size = View.MeasureSpec.getSize(i);
                if (size <= 0) {
                    size = ((View) getParent()).getMeasuredWidth();
                }
                int size2 = View.MeasureSpec.getSize(i2) - AbstractC0361gm.m8796M(4.0f);
                int i3 = mzaVar.f45425r3;
                int max = Math.max(i3 > 0 ? AbstractC0361gm.m8796M(4.0f) + i3 : 0, (int) (size - Math.min(AbstractC0361gm.m8796M(4.0f) + ((r7.mo91b() - 1) * size2), mzaVar.f45416i3 * size2)));
                mzaVar.f45424q3 = max;
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), i2);
                break;
            case 13:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
                break;
            case 15:
                y1e y1eVar = (y1e) obj;
                if (y1eVar.f19831L) {
                    m8796M2 = (y1eVar.m7575x0().getMeasuredHeight() + y1eVar.f19832M) - AbstractC0361gm.m8796M(16.0f);
                } else {
                    int m8796M5 = AbstractC0361gm.m8796M(140.0f) + y1eVar.f19832M;
                    m8796M2 = AbstractC0361gm.m8796M(24.0f) + y1eVar.f19827H.getMeasuredHeight() > m8796M5 ? AbstractC0361gm.m8796M(24.0f) + y1eVar.f19827H.getMeasuredHeight() : m8796M5;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (m8796M2 - 0.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        byte b = this.f1922a;
        Object obj = this.f1923b;
        switch (b) {
            case 1:
                super.setAlpha(f);
                View view = ((ProfileActivity) obj).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 16:
                super.setAlpha(f);
                View view2 = ((mje) obj).fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        switch (this.f1922a) {
            case 9:
                super.setTranslationX(f);
                invalidate();
                break;
            default:
                super.setTranslationX(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ al8(byte b, Context context, Object obj) {
        super(context);
        this.f1922a = b;
        this.f1923b = obj;
    }
}
