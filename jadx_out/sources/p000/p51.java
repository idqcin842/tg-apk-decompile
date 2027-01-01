package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p51 extends View implements n54 {

    /* renamed from: a */
    public final /* synthetic */ byte f58074a;

    /* renamed from: b */
    public Object f58075b;

    /* renamed from: c */
    public Object f58076c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(cb6 cb6Var, Context context) {
        super(context);
        this.f58074a = (byte) 13;
        this.f58075b = getContext().getResources().getDrawable(R.drawable.map_pin_photo).mutate();
        ca0 ca0Var = new ca0((s7e) null);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f58076c = imageReceiver;
        ca0Var.m3281p(cb6Var.getUserConfig().m27345f());
        imageReceiver.m18892S(cb6Var.getUserConfig().m27345f(), ca0Var, null);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        setVisibility(f > 0.0f ? 0 : 8);
        setAlpha(f);
    }

    /* renamed from: a */
    public final boolean m22405a() {
        cj0 cj0Var = (cj0) this.f58075b;
        if (cj0Var.f8615t) {
            return (cj0Var.f8608m == 1.0f || !cj0Var.f8611p) && cj0Var.f8609n && cj0Var.f8599d.getAlpha() == 1.0f && getVisibility() == 0;
        }
        return false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f58074a) {
            case 8:
                e75 e75Var = (e75) this.f58076c;
                float measuredWidth = e75Var.f50005h0.getMeasuredWidth();
                tz2 tz2Var = e75Var.f50003g0;
                float measuredWidth2 = (e75Var.f50006i0.getMeasuredWidth() * tz2Var.f73796g) + ((1.0f - tz2Var.f73796g) * measuredWidth);
                canvas.save();
                uk9 uk9Var = (uk9) this.f58075b;
                uk9Var.setBounds(0, 0, AbstractC0361gm.m8796M(50.0f) + ((int) measuredWidth2), getMeasuredHeight());
                uk9Var.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 10:
                super.dispatchDraw(canvas);
                ((ActionBarLayout) ((rj5) this.f58075b)).m19703n(canvas, xm7.f86684d4, 0);
                break;
            case 13:
                Drawable drawable = (Drawable) this.f58075b;
                drawable.setBounds(0, 0, AbstractC0361gm.m8796M(62.0f), AbstractC0361gm.m8796M(85.0f));
                drawable.draw(canvas);
                ImageReceiver imageReceiver = (ImageReceiver) this.f58076c;
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(62.0f));
                imageReceiver.m18912g0(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f));
                imageReceiver.m18911g(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        switch (this.f58074a) {
            case 8:
                super.drawableStateChanged();
                ((uk9) this.f58075b).setState(getDrawableState());
                break;
            default:
                super.drawableStateChanged();
                break;
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        switch (this.f58074a) {
            case 8:
                super.jumpDrawablesToCurrentState();
                ((uk9) this.f58075b).jumpToCurrentState();
                break;
            default:
                super.jumpDrawablesToCurrentState();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        View view;
        Bitmap[] bitmapArr;
        p51 p51Var;
        Canvas canvas2 = canvas;
        int i = 0;
        switch (this.f58074a) {
            case 0:
                super.onDraw(canvas);
                int paddingLeft = getPaddingLeft();
                float width = ((getWidth() - paddingLeft) - getPaddingRight()) / 7.0f;
                while (i < 7) {
                    canvas2.drawText(((String[]) this.f58075b)[i], (width / 2.0f) + (i * width) + paddingLeft, ((getMeasuredHeight() - AbstractC0361gm.m8796M(2.0f)) / 2.0f) + AbstractC0361gm.m8796M(5.0f), ((z51) this.f58076c).f92381f);
                    i++;
                }
                break;
            case 1:
                Paint paint = (Paint) this.f58075b;
                rf1 rf1Var = (rf1) this.f58076c;
                y90 y90Var = rf1Var.f66183e;
                if (y90Var != null && y90Var.getImageReceiver().m18877D()) {
                    paint.setAlpha((int) (rf1Var.f66200r.getAlpha() * rf1Var.f66183e.getImageReceiver().f51801l1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                    break;
                }
                break;
            case 2:
                cj0 cj0Var = (cj0) this.f58075b;
                Paint paint2 = cj0Var.f8619x;
                s7e s7eVar = cj0Var.f8620y;
                Paint paint3 = cj0Var.f8618w;
                boolean z = cj0Var.f8597b;
                View view2 = cj0Var.f8598c;
                p51 p51Var2 = cj0Var.f8599d;
                if (p51Var2 != null) {
                    if (p51Var2.getMeasuredHeight() != 0 || p51Var2.getMeasuredWidth() != 0) {
                        if (z && !cj0Var.f8615t && !cj0Var.f8611p) {
                            cj0Var.m3717a();
                            cj0Var.f8607l = false;
                        }
                        Bitmap[] bitmapArr2 = cj0Var.f8602g;
                        if ((bitmapArr2 != null || cj0Var.f8610o) && cj0Var.f8611p) {
                            boolean z2 = cj0Var.f8609n;
                            f = 255.0f;
                            float f2 = cj0Var.f8608m;
                            if (z2) {
                                if (f2 != 1.0f) {
                                    float f3 = f2 + 0.09f;
                                    cj0Var.f8608m = f3;
                                    if (f3 > 1.0f) {
                                        cj0Var.f8608m = 1.0f;
                                    }
                                    p51Var2.invalidate();
                                }
                            } else if (f2 != 0.0f) {
                                float f4 = f2 - 0.09f;
                                cj0Var.f8608m = f4;
                                if (f4 < 0.0f) {
                                    cj0Var.f8608m = 0.0f;
                                }
                                p51Var2.invalidate();
                            }
                        } else {
                            f = 255.0f;
                        }
                        float f5 = cj0Var.f8611p ? cj0Var.f8608m : 1.0f;
                        if (bitmapArr2 != null || !cj0Var.f8610o) {
                            if (f5 == 1.0f) {
                                canvas2.save();
                                view = view2;
                                p51Var = p51Var2;
                                bitmapArr = bitmapArr2;
                            } else {
                                view = view2;
                                bitmapArr = bitmapArr2;
                                p51Var = p51Var2;
                                canvas.saveLayerAlpha(0.0f, 0.0f, p51Var2.getMeasuredWidth(), p51Var2.getMeasuredHeight(), (int) (f5 * f), 31);
                                canvas2 = canvas;
                            }
                            if (bitmapArr != null) {
                                paint3.setAlpha((int) (f5 * f));
                                if (z) {
                                    canvas2.translate(0.0f, cj0Var.f8616u);
                                }
                                canvas2.save();
                                canvas2.scale(p51Var.getMeasuredWidth() / bitmapArr[1].getWidth(), p51Var.getMeasuredHeight() / bitmapArr[1].getHeight());
                                canvas2.drawBitmap(bitmapArr[1], 0.0f, 0.0f, paint3);
                                canvas2.restore();
                                canvas2.save();
                                if (!z) {
                                    canvas2.translate(0.0f, cj0Var.f8616u);
                                }
                                canvas2.scale(p51Var.getMeasuredWidth() / bitmapArr[0].getWidth(), cj0Var.f8614s / bitmapArr[0].getHeight());
                                canvas2.drawBitmap(bitmapArr[0], 0.0f, 0.0f, paint3);
                                canvas2.restore();
                                cj0Var.f8615t = true;
                                canvas2.drawColor(436207616);
                            }
                            canvas2.restore();
                            if (cj0Var.f8609n && !cj0Var.f8606k) {
                                if (cj0Var.f8602g == null || cj0Var.f8607l) {
                                    cj0Var.f8606k = true;
                                    cj0Var.f8607l = false;
                                    if (cj0Var.f8600e == null) {
                                        cj0Var.f8600e = new Bitmap[2];
                                        cj0Var.f8605j = new Canvas[2];
                                    }
                                    int i2 = 0;
                                    while (i2 < 2) {
                                        if (cj0Var.f8600e[i2] != null && p51Var.getMeasuredWidth() == cj0Var.f8613r && p51Var.getMeasuredHeight() == cj0Var.f8612q) {
                                            cj0Var.f8600e[i2].eraseColor(0);
                                        } else {
                                            int measuredHeight = p51Var.getMeasuredHeight();
                                            int measuredWidth = p51Var.getMeasuredWidth();
                                            int m8796M = AbstractC0361gm.m8796M(200.0f) + AbstractC0361gm.f23072m;
                                            cj0Var.f8614s = m8796M;
                                            if (i2 == 0) {
                                                measuredHeight = m8796M;
                                            }
                                            try {
                                                cj0Var.f8600e[i2] = Bitmap.createBitmap((int) (measuredWidth / 15.0f), (int) (measuredHeight / 15.0f), Bitmap.Config.ARGB_8888);
                                                cj0Var.f8605j[i2] = new Canvas(cj0Var.f8600e[i2]);
                                            } catch (Exception e) {
                                                u94.m28732g(e);
                                                AbstractC0361gm.m8909h3(new RunnableC1074mz(cj0Var, (byte) 12));
                                                return;
                                            }
                                        }
                                        if (i2 == 1) {
                                            cj0Var.f8600e[i2].eraseColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
                                        }
                                        cj0Var.f8605j[i2].save();
                                        cj0Var.f8605j[i2].scale(0.06666667f, 0.06666667f, 0.0f, 0.0f);
                                        Drawable background = view.getBackground();
                                        if (background == null) {
                                            background = s7eVar instanceof nr1 ? ((nr1) s7eVar).m17903m() : w7e.m30886r0();
                                        }
                                        View view3 = view;
                                        view3.setTag(67108867, Integer.valueOf(i2));
                                        if (i2 == 0) {
                                            cj0Var.f8605j[i2].translate(0.0f, -cj0Var.f8616u);
                                            view3.draw(cj0Var.f8605j[i2]);
                                        }
                                        if (background != null && i2 == 1) {
                                            Rect bounds = background.getBounds();
                                            background.setBounds(0, 0, view3.getMeasuredWidth(), view3.getMeasuredHeight());
                                            background.draw(cj0Var.f8605j[i2]);
                                            background.setBounds(bounds);
                                            view3.draw(cj0Var.f8605j[i2]);
                                        }
                                        view3.setTag(67108867, null);
                                        cj0Var.f8605j[i2].restore();
                                        i2++;
                                        view = view3;
                                    }
                                    cj0Var.f8612q = p51Var.getMeasuredHeight();
                                    cj0Var.f8613r = p51Var.getMeasuredWidth();
                                    cj0Var.f8617v.f5428b = p51Var.getMeasuredWidth();
                                    cj0Var.f8617v.f5429c = p51Var.getMeasuredHeight();
                                    bj0 bj0Var = cj0Var.f8617v;
                                    if (bj0Var.f5428b != 0 && bj0Var.f5429c != 0) {
                                        xl3 xl3Var = cj0Var.f8596a;
                                        if (xl3Var == null) {
                                            xl3Var = new xl3("blur_thread_" + cj0Var, true);
                                            cj0Var.f8596a = xl3Var;
                                        }
                                        xl3Var.postRunnable(cj0Var.f8617v);
                                        break;
                                    } else {
                                        cj0Var.f8606k = false;
                                        break;
                                    }
                                }
                            }
                        } else {
                            paint2.setAlpha((int) (f5 * 50.0f));
                            canvas2.drawPaint(paint2);
                            break;
                        }
                    }
                }
                break;
            case 3:
                Paint paint4 = (Paint) this.f58075b;
                s62 s62Var = (s62) this.f58076c;
                y90 y90Var2 = s62Var.f68434e;
                if (y90Var2 != null && y90Var2.getImageReceiver().m18877D()) {
                    paint4.setAlpha((int) (s62Var.f68434e.getImageReceiver().f51801l1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint4);
                    break;
                }
                break;
            case 4:
                Paint paint5 = (Paint) this.f58075b;
                il2 il2Var = (il2) this.f58076c;
                mc0 mc0Var = il2Var.f30736x;
                if (mc0Var != null && mc0Var.getImageReceiver().m18877D()) {
                    paint5.setColor(1426063360);
                    paint5.setAlpha((int) (il2Var.f30736x.getImageReceiver().f51801l1 * 85.0f));
                    canvas.drawRoundRect(0.0f, 0.0f, getWidth(), getHeight(), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), paint5);
                    break;
                }
                break;
            case 5:
                Paint paint6 = (Paint) this.f58075b;
                qr2 qr2Var = (qr2) this.f58076c;
                mc0 mc0Var2 = qr2Var.f63717e;
                if (mc0Var2 != null && mc0Var2.getImageReceiver().m18877D()) {
                    paint6.setAlpha((int) (qr2Var.f63717e.getImageReceiver().f51801l1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint6);
                    break;
                }
                break;
            case 6:
                canvas2.drawColor(855638016);
                bc4 bc4Var = (bc4) this.f58076c;
                FrameLayout frameLayout = bc4Var.f78359a;
                FrameLayout frameLayout2 = (FrameLayout) this.f58075b;
                float[] fArr = bc4Var.f78358H;
                vb4.m30011a(frameLayout, frameLayout2, fArr);
                canvas2.save();
                float y = frameLayout.getY() + ((View) frameLayout.getParent()).getY();
                if (y < 1.0f) {
                    canvas2.clipRect(0.0f, (fArr[1] - y) + 1.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                canvas2.translate(fArr[0], fArr[1]);
                frameLayout.draw(canvas2);
                canvas2.restore();
                break;
            case 7:
                Paint paint7 = (Paint) this.f58075b;
                aa5 aa5Var = (aa5) this.f58076c;
                boolean z3 = aa5Var.f1000I;
                float f6 = aa5Var.f1001J;
                if (z3) {
                    if (f6 != 1.0f) {
                        float f7 = f6 + 0.064f;
                        aa5Var.f1001J = f7;
                        if (f7 > 1.0f) {
                            aa5Var.f1001J = 1.0f;
                        }
                        invalidate();
                    }
                } else if (f6 != 0.0f) {
                    float f8 = f6 - 0.064f;
                    aa5Var.f1001J = f8;
                    if (f8 < 0.0f) {
                        aa5Var.f1001J = 0.0f;
                    }
                    invalidate();
                }
                paint7.setColor(jk2.m13434f(aa5Var.f1001J, 1711607061, 1714752530));
                canvas2.drawCircle(getMeasuredWidth() / 2.0f, (getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8796M(25.0f), (AbstractC0361gm.m8796M(5.0f) * aa5Var.f1001J) + AbstractC0361gm.m8796M(35.0f), paint7);
                break;
            case 8:
            case 10:
            case 13:
            default:
                super.onDraw(canvas);
                break;
            case 9:
                Paint paint8 = (Paint) this.f58075b;
                wb5 wb5Var = (wb5) this.f58076c;
                if (wb5Var.f82367d != null && wb5Var.f82371n.getVisibility() == 0 && wb5Var.f82367d.getImageReceiver().m18877D()) {
                    paint8.setAlpha((int) (wb5Var.f82371n.getAlpha() * wb5Var.f82367d.getImageReceiver().f51801l1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint8);
                    break;
                }
                break;
            case 11:
                canvas2.drawColor(855638016);
                x36 x36Var = (x36) this.f58076c;
                FrameLayout frameLayout3 = x36Var.f84634n;
                FrameLayout frameLayout4 = (FrameLayout) this.f58075b;
                float[] fArr2 = x36Var.f84623M;
                x36.m31524a(frameLayout3, frameLayout4, fArr2);
                canvas2.save();
                float y2 = frameLayout3.getY() + ((View) frameLayout3.getParent()).getY();
                if (y2 < 1.0f) {
                    canvas2.clipRect(0.0f, (fArr2[1] - y2) + 1.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                canvas2.translate(fArr2[0], fArr2[1]);
                frameLayout3.draw(canvas2);
                canvas2.restore();
                break;
            case 12:
                Bitmap bitmap = (Bitmap) this.f58076c;
                if (bitmap != null && !bitmap.isRecycled()) {
                    float width2 = getWidth();
                    float height = getHeight();
                    float max = Math.max(width2 / ((Bitmap) this.f58076c).getWidth(), height / ((Bitmap) this.f58076c).getHeight());
                    canvas2.save();
                    canvas2.translate(AbstractC0409hx.m11223d(((Bitmap) this.f58076c).getWidth(), max, width2, 2.0f), AbstractC0409hx.m11223d(((Bitmap) this.f58076c).getHeight(), max, height, 2.0f));
                    canvas2.scale(max, max);
                    canvas2.drawBitmap((Bitmap) this.f58076c, 0.0f, 0.0f, (Paint) this.f58075b);
                    canvas2.restore();
                    break;
                }
                break;
            case 14:
                Paint paint9 = (Paint) this.f58075b;
                le6 le6Var = (le6) this.f58076c;
                of1 of1Var = le6Var.f40409r;
                y90 y90Var3 = le6Var.f40405e;
                if (y90Var3 != null && of1Var.getVisibility() == 0) {
                    paint9.setAlpha((int) (of1Var.getAlpha() * y90Var3.getImageReceiver().f51801l1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint9);
                    break;
                }
                break;
            case 15:
                f96 f96Var = (f96) this.f58075b;
                super.onDraw(canvas);
                C1025ln c1025ln = (C1025ln) this.f58076c;
                c1025ln.f41044a = this;
                c1025ln.m15744f(false, 0.0f);
                float f9 = c1025ln.f41046c;
                if (f9 != 0.0f) {
                    if (f9 != 1.0f) {
                        canvas2.saveLayerAlpha(0.0f, 0.0f, getLayoutParams().width, getMeasuredHeight(), (int) (c1025ln.f41046c * 255.0f), 31);
                    } else {
                        canvas2.save();
                    }
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(0.0f, 0.0f, getLayoutParams().width, getMeasuredHeight());
                    f96Var.m6831f(rectF);
                    f96Var.m6836k(24.0f);
                    f96Var.m6833h(jk2.m13444p(-1, 20), jk2.m13444p(-1, 50), jk2.m13444p(-1, 50), jk2.m13444p(-1, 70));
                    f96Var.draw(canvas2);
                    invalidate();
                    canvas2.restore();
                    break;
                }
                break;
            case 16:
                Paint paint10 = (Paint) this.f58075b;
                paint10.setStrokeWidth(AbstractC0361gm.m8806O(1.66f));
                canvas2.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC0361gm.m8796M(10.0f), paint10);
                ze8 ze8Var = (ze8) this.f58076c;
                ze8Var.setBounds(0, 0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
                canvas2.save();
                canvas2.translate((getWidth() - AbstractC0361gm.m8796M(10.0f)) / 2.0f, (getHeight() - AbstractC0361gm.m8796M(10.0f)) / 2.0f);
                ze8Var.draw(canvas2);
                canvas2.restore();
                break;
            case 17:
                if (!((f0a) this.f58076c).f16820U0) {
                    dispatchDraw(canvas);
                    break;
                } else {
                    canvas2.drawColor(w7e.m30895u0(w7e.f80939A8, (s7e) this.f58075b));
                    break;
                }
            case 18:
                float width3 = getWidth() / 2.0f;
                float height2 = getHeight() / 2.0f;
                canvas2.drawCircle(width3, height2, AbstractC0361gm.m8796M(10.5f), (Paint) this.f58075b);
                float m8796M2 = width3 - AbstractC0361gm.m8796M(0.9f);
                float m8796M3 = height2 - AbstractC0361gm.m8796M(0.9f);
                float m8796M4 = AbstractC0361gm.m8796M(3.1f);
                Paint paint11 = (Paint) this.f58076c;
                canvas2.drawCircle(m8796M2, m8796M3, m8796M4, paint11);
                float f10 = m8796M4 * 0.70710677f;
                canvas2.drawLine(m8796M2 + f10 + AbstractC0361gm.m8796M(0.5f), m8796M3 + f10 + AbstractC0361gm.m8796M(0.5f), width3 + AbstractC0361gm.m8796M(3.6f), height2 + AbstractC0361gm.m8796M(3.6f), paint11);
                break;
            case 19:
                oae oaeVar = (oae) this.f58076c;
                int currentItem = oaeVar.f50174o0.getCurrentItem();
                Paint paint12 = (Paint) this.f58075b;
                int i3 = w7e.f81833mf;
                paint12.setColor(oaeVar.f50136d ? w7e.m30777D0(i3) : oaeVar.getThemedColor(i3));
                while (i < 2) {
                    paint12.setAlpha(i == currentItem ? xm7.f86684d4 : xm7.f86542J1);
                    canvas2.drawCircle(AbstractC0361gm.m8796M((i * 15) + 3), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(3.0f), paint12);
                    i++;
                }
                break;
            case 20:
                super.onDraw(canvas);
                int save = canvas2.save();
                canvas2.scale(getWidth() / 336.0f, getHeight() / 205.0f);
                ocf ocfVar = ((scf) this.f58076c).f69118b;
                float[] fArr3 = (float[]) this.f58075b;
                if (ocfVar != null) {
                    ocfVar.m18556h(canvas2, fArr3);
                } else {
                    canvas2.drawColor(fef.m6959a(-16216082, fArr3));
                }
                canvas2.restoreToCount(save);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f58074a) {
            case 13:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(62.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(85.0f), TLObject.FLAG_30));
                break;
            case 16:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f58074a) {
            case 2:
                super.onSizeChanged(i, i2, i3, i4);
                cj0 cj0Var = (cj0) this.f58075b;
                p51 p51Var = cj0Var.f8599d;
                if (cj0Var.f8602g != null && p51Var.getMeasuredHeight() != 0 && p51Var.getMeasuredWidth() != 0) {
                    cj0Var.m3717a();
                    cj0Var.f8612q = p51Var.getMeasuredHeight();
                    cj0Var.f8613r = p51Var.getMeasuredWidth();
                    break;
                }
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f58074a) {
            case 2:
                super.setAlpha(f);
                View view = ((pr1) this.f58076c).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 7:
                super.setAlpha(f);
                ((aa5) this.f58076c).f1024d.setAlpha(f);
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setScaleX(float f) {
        switch (this.f58074a) {
            case 7:
                super.setScaleX(f);
                ((aa5) this.f58076c).f1024d.setScaleX(f);
                break;
            default:
                super.setScaleX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setScaleY(float f) {
        switch (this.f58074a) {
            case 7:
                super.setScaleY(f);
                ((aa5) this.f58076c).f1024d.setScaleY(f);
                break;
            default:
                super.setScaleY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f58074a) {
            case 7:
                super.setTranslationY(f);
                ((aa5) this.f58076c).f1024d.setTranslationY(f);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f58074a) {
            case 2:
                super.setVisibility(i);
                View view = ((pr1) this.f58076c).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f58074a) {
            case 8:
                return ((uk9) this.f58075b) == drawable || super.verifyDrawable(drawable);
            case 16:
                return drawable == ((ze8) this.f58076c) || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(Context context, rj5 rj5Var) {
        super(context);
        this.f58074a = (byte) 10;
        this.f58076c = new ik0(0, this, b03.f3708h, 380L, true);
        this.f58075b = rj5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(Activity activity) {
        super(activity);
        this.f58074a = (byte) 16;
        Paint paint = new Paint(1);
        this.f58075b = paint;
        ze8 ze8Var = new ze8(10);
        this.f58076c = ze8Var;
        paint.setColor(-1);
        paint.setShadowLayer(1.0f, 0.0f, 0.0f, 419430400);
        paint.setStyle(Paint.Style.STROKE);
        ze8Var.setCallback(this);
        ze8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p51(Object obj, Context context, Object obj2, byte b) {
        super(context);
        this.f58074a = b;
        this.f58076c = obj;
        this.f58075b = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(il2 il2Var, Context context) {
        super(context);
        this.f58074a = (byte) 4;
        this.f58076c = il2Var;
        this.f58075b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(Context context, int i) {
        super(context);
        this.f58074a = (byte) 18;
        Paint paint = new Paint(1);
        this.f58075b = paint;
        Paint paint2 = new Paint(1);
        this.f58076c = paint2;
        paint.setColor(w7e.m30884q1(0.13f, i));
        paint2.setColor(i);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.33f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(aa5 aa5Var, Context context) {
        super(context);
        this.f58074a = (byte) 7;
        this.f58076c = aa5Var;
        this.f58075b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(Context context) {
        super(context);
        this.f58074a = (byte) 12;
        this.f58075b = new Paint(2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(scf scfVar, Context context) {
        super(context);
        this.f58074a = (byte) 20;
        this.f58076c = scfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(oae oaeVar, Context context) {
        super(context);
        this.f58074a = (byte) 19;
        this.f58076c = oaeVar;
        this.f58075b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(d68 d68Var, Context context) {
        super(context);
        this.f58074a = (byte) 15;
        this.f58075b = new f96();
        this.f58076c = new C1025ln(250L, b03.f3706f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p51(pr1 pr1Var, Context context, View view, s7e s7eVar) {
        super(context);
        this.f58074a = (byte) 2;
        this.f58076c = pr1Var;
        cj0 cj0Var = new cj0(view, this, s7eVar);
        this.f58075b = cj0Var;
        cj0Var.f8611p = false;
        cj0Var.f8609n = true;
    }
}
