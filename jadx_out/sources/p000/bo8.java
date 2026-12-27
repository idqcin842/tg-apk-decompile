package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bo8 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f6291a;

    /* renamed from: b */
    public final Object f6292b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bo8(Context context, ckb ckbVar) {
        super(context);
        this.f6291a = (byte) 3;
        CheckBoxBase checkBoxBase = new CheckBoxBase(20, ckbVar, this);
        this.f6292b = checkBoxBase;
        checkBoxBase.m19126h(gkb.f23592Wl, gkb.f24267z5, gkb.f23909k7);
        checkBoxBase.m19122d(10);
        checkBoxBase.m19129k(true);
        checkBoxBase.m19127i(AbstractC1097nl.m16645M(5.0f));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f6291a) {
            case 13:
                canvas.save();
                g8b g8bVar = (g8b) this.f6292b;
                canvas.translate(g8bVar.f20928d1.getX() + g8bVar.f20957m0.getX(), g8bVar.f20928d1.getY() + g8bVar.f20957m0.getY());
                w7b w7bVar = g8bVar.f20928d1;
                w7bVar.mo17288k(canvas, w7bVar.getBounds(), g8bVar.f20928d1.getOver2Alpha());
                canvas.restore();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f6291a) {
            case 6:
                super.draw(canvas);
                saa saaVar = (saa) this.f6292b;
                wi0 wi0Var = saaVar.f65923M2;
                wi0Var.setBounds(0, (getMeasuredHeight() - saaVar.f65979x2.f84287d) - AbstractC1097nl.m16645M(72.0f), getMeasuredWidth(), getMeasuredHeight());
                wi0Var.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f6291a) {
            case 3:
                super.onAttachedToWindow();
                ((CheckBoxBase) this.f6292b).f51560l = true;
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f6291a) {
            case 3:
                super.onDetachedFromWindow();
                ((CheckBoxBase) this.f6292b).f51560l = false;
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
        byte b = this.f6291a;
        Object obj = this.f6292b;
        switch (b) {
            case 1:
                vr8 vr8Var = (vr8) obj;
                if (vr8Var.getVisibility() == 0) {
                    float alpha = vr8Var.getAlpha();
                    if (alpha > 0.0f) {
                        if (alpha < 1.0f) {
                            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (alpha * 255.0f));
                            canvas2 = canvas;
                        }
                        vr8Var.m28489a(canvas2, true);
                        if (alpha < 1.0f) {
                            canvas2.restore();
                            break;
                        }
                    }
                }
                break;
            case 2:
                canvas2.save();
                canvas2.translate(AbstractC1097nl.m16655O(22.6f), AbstractC1097nl.m16655O(21.66f));
                ((sc9) obj).f66175c.draw(canvas2);
                canvas2.restore();
                break;
            case 3:
                int m16645M = AbstractC1097nl.m16645M(20.0f);
                CheckBoxBase checkBoxBase = (CheckBoxBase) obj;
                checkBoxBase.m19123e((getWidth() - m16645M) / 2, (getHeight() - m16645M) / 2, m16645M, m16645M);
                checkBoxBase.m19119a(canvas2);
                break;
            case 4:
                ((SecretMediaViewer) obj).f54016P.m30354a(canvas2, this);
                break;
            case 8:
                super.onDraw(canvas);
                int m16676S0 = AbstractC1097nl.m16676S0(getTranslationX() / getMeasuredWidth(), 1.0f, -9057429, -10513163);
                int m16676S02 = AbstractC1097nl.m16676S0(getTranslationX() / getMeasuredWidth(), 1.0f, -11554882, -4629871);
                gaa gaaVar = (gaa) obj;
                RectF rectF = gaaVar.f21833n;
                Paint paint2 = gaaVar.f21832h;
                if (m16676S0 != 0) {
                    paint2.setShader(new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{m16676S0, m16676S02}, (float[]) null, Shader.TileMode.CLAMP));
                }
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), paint2);
                break;
            case 12:
                super.onDraw(canvas);
                int m9656x0 = gkb.m9656x0(null, gkb.f23314Kj, false);
                q1b q1bVar = (q1b) obj;
                fb1 fb1Var = q1bVar.f58742M;
                Paint paint3 = q1bVar.f58743a;
                paint3.setColor(m9656x0);
                Paint paint4 = q1bVar.f58744b;
                paint4.setColor(m9656x0);
                Paint paint5 = q1bVar.f58745c;
                paint5.setColor(m9656x0);
                paint4.setAlpha(zk7.f90703d4);
                paint5.setAlpha(82);
                paint3.setAlpha(46);
                Paint paint6 = q1bVar.f58746d;
                paint6.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
                canvas2.drawLine(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(20.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(20.0f), paint3);
                if (!q1bVar.f58747e) {
                    float f = q1bVar.f58740K;
                    if (f != 0.0f) {
                        float f2 = f - 0.10666667f;
                        q1bVar.f58740K = f2;
                        if (f2 < 0.0f) {
                            q1bVar.f58740K = 0.0f;
                        }
                    }
                    int m16645M2 = AbstractC1097nl.m16645M(24.0f);
                    if (q1bVar.f58747e) {
                        int m16645M3 = AbstractC1097nl.m16645M(24.0f) + ((int) ((getMeasuredWidth() - (AbstractC1097nl.m16645M(24.0f) << 1)) * q1bVar.f58736G));
                        canvas2.drawLine(m16645M2, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(24.0f) + r2, AbstractC1097nl.m16645M(20.0f), paint5);
                        paint = paint6;
                        canvas.drawRect(m16645M3, AbstractC1097nl.m16645M(20.0f) - AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f) + m16645M3, AbstractC1097nl.m16645M(3.0f) + AbstractC1097nl.m16645M(20.0f), paint);
                    } else {
                        paint = paint6;
                    }
                    if (q1bVar.f58747e) {
                        int measuredWidth = (int) ((getMeasuredWidth() - (AbstractC1097nl.m16645M(24.0f) << 1)) * q1bVar.f58735F);
                        if (measuredWidth < AbstractC1097nl.m16645M(1.0f)) {
                            measuredWidth = AbstractC1097nl.m16645M(1.0f);
                        }
                        int m16645M4 = AbstractC1097nl.m16645M(24.0f) + measuredWidth;
                        canvas.drawLine(m16645M2, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(24.0f) + measuredWidth, AbstractC1097nl.m16645M(20.0f), paint4);
                        canvas.drawRect(m16645M4, AbstractC1097nl.m16645M(20.0f) - AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f) + m16645M4, AbstractC1097nl.m16645M(3.0f) + AbstractC1097nl.m16645M(20.0f), paint);
                        break;
                    }
                } else {
                    boolean z = q1bVar.f58741L;
                    float f3 = q1bVar.f58740K;
                    if (z) {
                        float f4 = f3 + 0.024615385f;
                        q1bVar.f58740K = f4;
                        if (f4 > 1.0f) {
                            q1bVar.f58740K = 1.0f;
                            q1bVar.f58741L = false;
                        }
                    } else {
                        float f5 = f3 - 0.024615385f;
                        q1bVar.f58740K = f5;
                        if (f5 < 0.0f) {
                            q1bVar.f58740K = 0.0f;
                            q1bVar.f58741L = true;
                        }
                    }
                }
                invalidate();
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(17.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(23.0f));
                fb1Var.f17959f = getMeasuredWidth();
                fb1Var.m7351a(AbstractC1097nl.m16645M(3.0f), canvas2, rectF2, null);
                int m16645M22 = AbstractC1097nl.m16645M(24.0f);
                if (q1bVar.f58747e) {
                }
                if (q1bVar.f58747e) {
                }
                break;
            case 16:
                canvas2.drawColor(gkb.m9653w0(gkb.f23766e7, ((y7c) obj).f40306H0));
                break;
            case 17:
                pnc pncVar = (pnc) obj;
                float m24800e = pncVar.f57558L.m24800e(false, pncVar.f57557K);
                if (pncVar.f57564R != null && getWidth() > 0) {
                    pncVar.m21933b(canvas2, m24800e);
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
        switch (this.f6291a) {
            case 5:
                super.onLayout(z, i, i2, i3, i4);
                rx9 rx9Var = (rx9) this.f6292b;
                int[] iArr = rx9Var.f88541H;
                getLocationOnScreen(iArr);
                Rect rect = rx9Var.f88554d;
                int i5 = iArr[0];
                rect.set(i5, iArr[1], getWidth() + i5, getHeight() + iArr[1]);
                AbstractC1097nl.m16712Z1(rx9Var.f88553c, rect, rx9Var.f88543J, rx9Var.f88555e);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        int m16645M2;
        byte b = this.f6291a;
        Object obj = this.f6292b;
        switch (b) {
            case 3:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(24.0f));
                break;
            case 4:
            case 5:
            case 6:
            case 8:
            case 13:
            default:
                super.onMeasure(i, i2);
                break;
            case 7:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(((paa) obj).f56649L.f65898A1.f69686R, TLObject.FLAG_30));
                break;
            case 9:
                setMeasuredDimension(View.MeasureSpec.getSize(i), ((zga) obj).getMeasuredHeight());
                break;
            case 10:
                uva uvaVar = (uva) obj;
                if (uvaVar.f61342I) {
                    m16645M = (uvaVar.m22986p0().getMeasuredHeight() + uvaVar.f61343J) - AbstractC1097nl.m16645M(16.0f);
                } else {
                    int m16645M3 = AbstractC1097nl.m16645M(140.0f) + uvaVar.f61343J;
                    m16645M = AbstractC1097nl.m16645M(24.0f) + uvaVar.f61338E.getMeasuredHeight() > m16645M3 ? AbstractC1097nl.m16645M(24.0f) + uvaVar.f61338E.getMeasuredHeight() : m16645M3;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (m16645M - 0.0f), TLObject.FLAG_30));
                break;
            case 11:
                cza czaVar = ((uya) obj).f74734d;
                int size = View.MeasureSpec.getSize(i);
                if (size <= 0) {
                    size = ((View) getParent()).getMeasuredWidth();
                }
                int size2 = View.MeasureSpec.getSize(i2) - AbstractC1097nl.m16645M(4.0f);
                int i3 = czaVar.f10762p3;
                int max = Math.max(i3 > 0 ? AbstractC1097nl.m16645M(4.0f) + i3 : 0, (int) (size - Math.min(AbstractC1097nl.m16645M(4.0f) + ((r6.mo408b() - 1) * size2), czaVar.f10753g3 * size2)));
                czaVar.f10761o3 = max;
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), i2);
                break;
            case 12:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
                break;
            case 14:
                beb bebVar = (beb) obj;
                if (bebVar.f61342I) {
                    m16645M2 = (bebVar.m22986p0().getMeasuredHeight() + bebVar.f61343J) - AbstractC1097nl.m16645M(16.0f);
                } else {
                    int m16645M4 = AbstractC1097nl.m16645M(140.0f) + bebVar.f61343J;
                    m16645M2 = AbstractC1097nl.m16645M(24.0f) + bebVar.f61338E.getMeasuredHeight() > m16645M4 ? AbstractC1097nl.m16645M(24.0f) + bebVar.f61338E.getMeasuredHeight() : m16645M4;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (m16645M2 - 0.0f), TLObject.FLAG_30));
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        byte b = this.f6291a;
        Object obj = this.f6292b;
        switch (b) {
            case 0:
                super.setAlpha(f);
                View view = ((ProfileActivity) obj).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 15:
                super.setAlpha(f);
                View view2 = ((wvb) obj).fragmentView;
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
        switch (this.f6291a) {
            case 8:
                super.setTranslationX(f);
                invalidate();
                break;
            default:
                super.setTranslationX(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bo8(byte b, Context context, Object obj) {
        super(context);
        this.f6291a = b;
        this.f6292b = obj;
    }
}
