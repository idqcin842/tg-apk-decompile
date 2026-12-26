package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x41 extends View implements s34 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(Activity activity) {
        super(activity);
        this.a = (byte) 16;
        Paint paint = new Paint(1);
        this.b = paint;
        id8 id8Var = new id8(10);
        this.c = id8Var;
        paint.setColor(-1);
        paint.setShadowLayer(1.0f, 0.0f, 0.0f, 419430400);
        paint.setStyle(Paint.Style.STROKE);
        id8Var.setCallback(this);
        id8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    public final boolean a() {
        ci0 ci0Var = (ci0) this.b;
        if (ci0Var.t) {
            return (ci0Var.m == 1.0f || !ci0Var.p) && ci0Var.n && ci0Var.d.getAlpha() == 1.0f && getVisibility() == 0;
        }
        return false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 2:
                RectF rectF = (RectF) this.b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                int measuredWidth = getMeasuredWidth();
                vr1 vr1Var = (vr1) this.c;
                int backgroundSizeY = vr1Var.m1.getBackgroundSizeY();
                float x = getX();
                float l7 = vr1Var.l7(this);
                tr1 tr1Var = vr1Var.Da;
                if (tr1Var != null) {
                    tr1Var.c(x, l7, measuredWidth, backgroundSizeY);
                } else {
                    gkb.q(x, l7, measuredWidth, backgroundSizeY);
                }
                canvas.drawRoundRect(rectF, nl.M(18.0f), nl.M(18.0f), vr1Var.getThemedPaint("paintChatActionBackground"));
                tr1 tr1Var2 = vr1Var.Da;
                if (tr1Var2 == null ? gkb.d1() : tr1Var2.h()) {
                    canvas.drawRoundRect(rectF, nl.M(18.0f), nl.M(18.0f), vr1Var.getThemedPaint("paintChatActionBackgroundDarken"));
                }
                super.dispatchDraw(canvas);
                break;
            case 9:
                s35 s35Var = (s35) this.c;
                float measuredWidth2 = s35Var.e0.getMeasuredWidth();
                vz2 vz2Var = s35Var.d0;
                float measuredWidth3 = (s35Var.f0.getMeasuredWidth() * vz2Var.g) + ((1.0f - vz2Var.g) * measuredWidth2);
                canvas.save();
                tc0 tc0Var = (tc0) this.b;
                tc0Var.setBounds(0, 0, nl.M(50.0f) + ((int) measuredWidth3), getMeasuredHeight());
                tc0Var.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 11:
                super.dispatchDraw(canvas);
                ((ActionBarLayout) ((jh5) this.b)).n(canvas, 0);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        switch (this.a) {
            case 9:
                super.drawableStateChanged();
                ((tc0) this.b).setState(getDrawableState());
                break;
            default:
                super.drawableStateChanged();
                break;
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        switch (this.a) {
            case 9:
                super.jumpDrawablesToCurrentState();
                ((tc0) this.b).jumpToCurrentState();
                break;
            default:
                super.jumpDrawablesToCurrentState();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        x41 x41Var;
        Bitmap[] bitmapArr;
        boolean z;
        View view;
        jh5 jh5Var;
        Canvas canvas2 = canvas;
        int i = 0;
        switch (this.a) {
            case 0:
                super.onDraw(canvas);
                int paddingLeft = getPaddingLeft();
                float width = ((getWidth() - paddingLeft) - getPaddingRight()) / 7.0f;
                while (i < 7) {
                    canvas2.drawText(((String[]) this.b)[i], (width / 2.0f) + (i * width) + paddingLeft, ((getMeasuredHeight() - nl.M(2.0f)) / 2.0f) + nl.M(5.0f), ((i51) this.c).f);
                    i++;
                }
                break;
            case 1:
                Paint paint = (Paint) this.b;
                hf1 hf1Var = (hf1) this.c;
                z80 z80Var = hf1Var.f;
                if (z80Var != null && z80Var.getImageReceiver().E()) {
                    paint.setAlpha((int) (hf1Var.s.getAlpha() * hf1Var.f.getImageReceiver().i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint);
                    break;
                }
                break;
            case 2:
            case 9:
            case 11:
            default:
                super.onDraw(canvas);
                break;
            case 3:
                ci0 ci0Var = (ci0) this.b;
                Paint paint2 = ci0Var.x;
                ckb ckbVar = ci0Var.y;
                Paint paint3 = ci0Var.w;
                boolean z2 = ci0Var.b;
                View view2 = ci0Var.c;
                x41 x41Var2 = ci0Var.d;
                if (x41Var2 != null) {
                    if (x41Var2.getMeasuredHeight() != 0 || x41Var2.getMeasuredWidth() != 0) {
                        if (z2 && !ci0Var.t && !ci0Var.p) {
                            ci0Var.a();
                            ci0Var.l = false;
                        }
                        Bitmap[] bitmapArr2 = ci0Var.g;
                        if ((bitmapArr2 != null || ci0Var.o) && ci0Var.p) {
                            boolean z3 = ci0Var.n;
                            float f = ci0Var.m;
                            if (z3) {
                                if (f != 1.0f) {
                                    float f2 = f + 0.09f;
                                    ci0Var.m = f2;
                                    if (f2 > 1.0f) {
                                        ci0Var.m = 1.0f;
                                    }
                                    x41Var2.invalidate();
                                }
                            } else if (f != 0.0f) {
                                float f3 = f - 0.09f;
                                ci0Var.m = f3;
                                if (f3 < 0.0f) {
                                    ci0Var.m = 0.0f;
                                }
                                x41Var2.invalidate();
                            }
                        }
                        float f4 = ci0Var.p ? ci0Var.m : 1.0f;
                        if (bitmapArr2 != null || !ci0Var.o) {
                            if (f4 == 1.0f) {
                                canvas2.save();
                                z = z2;
                                view = view2;
                                x41Var = x41Var2;
                                bitmapArr = bitmapArr2;
                            } else {
                                x41Var = x41Var2;
                                bitmapArr = bitmapArr2;
                                z = z2;
                                view = view2;
                                canvas.saveLayerAlpha(0.0f, 0.0f, x41Var2.getMeasuredWidth(), x41Var2.getMeasuredHeight(), (int) (f4 * 255.0f), 31);
                                canvas2 = canvas;
                            }
                            if (bitmapArr != null) {
                                paint3.setAlpha((int) (f4 * 255.0f));
                                if (z) {
                                    canvas2.translate(0.0f, ci0Var.u);
                                }
                                canvas2.save();
                                canvas2.scale(x41Var.getMeasuredWidth() / bitmapArr[1].getWidth(), x41Var.getMeasuredHeight() / bitmapArr[1].getHeight());
                                canvas2.drawBitmap(bitmapArr[1], 0.0f, 0.0f, paint3);
                                canvas2.restore();
                                canvas2.save();
                                if (!z) {
                                    canvas2.translate(0.0f, ci0Var.u);
                                }
                                canvas2.scale(x41Var.getMeasuredWidth() / bitmapArr[0].getWidth(), ci0Var.s / bitmapArr[0].getHeight());
                                canvas2.drawBitmap(bitmapArr[0], 0.0f, 0.0f, paint3);
                                canvas2.restore();
                                ci0Var.t = true;
                                canvas2.drawColor(436207616);
                            }
                            canvas2.restore();
                            if (ci0Var.n && !ci0Var.k) {
                                if (ci0Var.g == null || ci0Var.l) {
                                    ci0Var.k = true;
                                    ci0Var.l = false;
                                    if (ci0Var.e == null) {
                                        ci0Var.e = new Bitmap[2];
                                        ci0Var.j = new Canvas[2];
                                    }
                                    int i2 = 0;
                                    while (i2 < 2) {
                                        if (ci0Var.e[i2] != null && x41Var.getMeasuredWidth() == ci0Var.r && x41Var.getMeasuredHeight() == ci0Var.q) {
                                            ci0Var.e[i2].eraseColor(0);
                                        } else {
                                            int measuredHeight = x41Var.getMeasuredHeight();
                                            int measuredWidth = x41Var.getMeasuredWidth();
                                            int M = nl.M(200.0f) + nl.m;
                                            ci0Var.s = M;
                                            if (i2 == 0) {
                                                measuredHeight = M;
                                            }
                                            try {
                                                ci0Var.e[i2] = Bitmap.createBitmap((int) (measuredWidth / 15.0f), (int) (measuredHeight / 15.0f), Bitmap.Config.ARGB_8888);
                                                ci0Var.j[i2] = new Canvas(ci0Var.e[i2]);
                                            } catch (Exception e) {
                                                f84.g(e);
                                                nl.e3(new q00(ci0Var, (byte) 10));
                                                return;
                                            }
                                        }
                                        if (i2 == 1) {
                                            ci0Var.e[i2].eraseColor(gkb.w0(gkb.d6, ckbVar));
                                        }
                                        ci0Var.j[i2].save();
                                        ci0Var.j[i2].scale(0.06666667f, 0.06666667f, 0.0f, 0.0f);
                                        Drawable background = view.getBackground();
                                        if (background == null) {
                                            background = ckbVar instanceof tr1 ? ((tr1) ckbVar).m() : gkb.s0();
                                        }
                                        View view3 = view;
                                        view3.setTag(67108867, Integer.valueOf(i2));
                                        if (i2 == 0) {
                                            ci0Var.j[i2].translate(0.0f, -ci0Var.u);
                                            view3.draw(ci0Var.j[i2]);
                                        }
                                        if (background != null && i2 == 1) {
                                            Rect bounds = background.getBounds();
                                            background.setBounds(0, 0, view3.getMeasuredWidth(), view3.getMeasuredHeight());
                                            background.draw(ci0Var.j[i2]);
                                            background.setBounds(bounds);
                                            view3.draw(ci0Var.j[i2]);
                                        }
                                        view3.setTag(67108867, null);
                                        ci0Var.j[i2].restore();
                                        i2++;
                                        view = view3;
                                    }
                                    ci0Var.q = x41Var.getMeasuredHeight();
                                    ci0Var.r = x41Var.getMeasuredWidth();
                                    ci0Var.v.b = x41Var.getMeasuredWidth();
                                    ci0Var.v.c = x41Var.getMeasuredHeight();
                                    bi0 bi0Var = ci0Var.v;
                                    if (bi0Var.b != 0 && bi0Var.c != 0) {
                                        ik3 ik3Var = ci0Var.a;
                                        if (ik3Var == null) {
                                            ik3Var = new ik3("blur_thread_" + ci0Var, true);
                                            ci0Var.a = ik3Var;
                                        }
                                        ik3Var.postRunnable(ci0Var.v);
                                        break;
                                    } else {
                                        ci0Var.k = false;
                                        break;
                                    }
                                }
                            }
                        } else {
                            paint2.setAlpha((int) (f4 * 50.0f));
                            canvas2.drawPaint(paint2);
                            break;
                        }
                    }
                }
                break;
            case 4:
                Paint paint4 = (Paint) this.b;
                p62 p62Var = (p62) this.c;
                z80 z80Var2 = p62Var.e;
                if (z80Var2 != null && z80Var2.getImageReceiver().E()) {
                    paint4.setAlpha((int) (p62Var.e.getImageReceiver().i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint4);
                    break;
                }
                break;
            case 5:
                Paint paint5 = (Paint) this.b;
                fl2 fl2Var = (fl2) this.c;
                qb0 qb0Var = fl2Var.x;
                if (qb0Var != null && qb0Var.getImageReceiver().E()) {
                    paint5.setColor(1426063360);
                    paint5.setAlpha((int) (fl2Var.x.getImageReceiver().i1 * 85.0f));
                    canvas.drawRoundRect(0.0f, 0.0f, getWidth(), getHeight(), nl.M(20.0f), nl.M(20.0f), paint5);
                    break;
                }
                break;
            case 6:
                Paint paint6 = (Paint) this.b;
                nr2 nr2Var = (nr2) this.c;
                qb0 qb0Var2 = nr2Var.e;
                if (qb0Var2 != null && qb0Var2.getImageReceiver().E()) {
                    paint6.setAlpha((int) (nr2Var.e.getImageReceiver().i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint6);
                    break;
                }
                break;
            case 7:
                canvas2.drawColor(855638016);
                ja4 ja4Var = (ja4) this.c;
                FrameLayout frameLayout = ja4Var.a;
                FrameLayout frameLayout2 = (FrameLayout) this.b;
                float[] fArr = ja4Var.E;
                da4.a(frameLayout, frameLayout2, fArr);
                canvas2.save();
                float y = frameLayout.getY() + ((View) frameLayout.getParent()).getY();
                if (y < 1.0f) {
                    canvas2.clipRect(0.0f, (fArr[1] - y) + 1.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                canvas2.translate(fArr[0], fArr[1]);
                frameLayout.draw(canvas2);
                canvas2.restore();
                break;
            case 8:
                Paint paint7 = (Paint) this.b;
                f75 f75Var = (f75) this.c;
                boolean z4 = f75Var.F;
                float f5 = f75Var.G;
                if (z4) {
                    if (f5 != 1.0f) {
                        float f6 = f5 + 0.064f;
                        f75Var.G = f6;
                        if (f6 > 1.0f) {
                            f75Var.G = 1.0f;
                        }
                        invalidate();
                    }
                } else if (f5 != 0.0f) {
                    float f7 = f5 - 0.064f;
                    f75Var.G = f7;
                    if (f7 < 0.0f) {
                        f75Var.G = 0.0f;
                    }
                    invalidate();
                }
                paint7.setColor(fk2.f(f75Var.G, 1711607061, 1714752530));
                canvas2.drawCircle(getMeasuredWidth() / 2.0f, (getMeasuredHeight() / 2.0f) - nl.M(25.0f), (nl.M(5.0f) * f75Var.G) + nl.M(35.0f), paint7);
                break;
            case 10:
                Paint paint8 = (Paint) this.b;
                k95 k95Var = (k95) this.c;
                if (k95Var.d != null && k95Var.n.getVisibility() == 0 && k95Var.d.getImageReceiver().E()) {
                    paint8.setAlpha((int) (k95Var.n.getAlpha() * k95Var.d.getImageReceiver().i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint8);
                    break;
                }
                break;
            case 12:
                canvas2.drawColor(855638016);
                n16 n16Var = (n16) this.c;
                FrameLayout frameLayout3 = n16Var.n;
                FrameLayout frameLayout4 = (FrameLayout) this.b;
                float[] fArr2 = n16Var.J;
                n16.a(frameLayout3, frameLayout4, fArr2);
                canvas2.save();
                float y2 = frameLayout3.getY() + ((View) frameLayout3.getParent()).getY();
                if (y2 < 1.0f) {
                    canvas2.clipRect(0.0f, (fArr2[1] - y2) + 1.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                canvas2.translate(fArr2[0], fArr2[1]);
                frameLayout3.draw(canvas2);
                canvas2.restore();
                break;
            case 13:
                Bitmap bitmap = (Bitmap) this.c;
                if (bitmap != null && !bitmap.isRecycled()) {
                    float width2 = getWidth();
                    float height = getHeight();
                    float max = Math.max(width2 / ((Bitmap) this.c).getWidth(), height / ((Bitmap) this.c).getHeight());
                    canvas2.save();
                    canvas2.translate(pw.d(((Bitmap) this.c).getWidth(), max, width2, 2.0f), pw.d(((Bitmap) this.c).getHeight(), max, height, 2.0f));
                    canvas2.scale(max, max);
                    canvas2.drawBitmap((Bitmap) this.c, 0.0f, 0.0f, (Paint) this.b);
                    canvas2.restore();
                    break;
                }
                break;
            case 14:
                Paint paint9 = (Paint) this.b;
                hc6 hc6Var = (hc6) this.c;
                ff1 ff1Var = hc6Var.r;
                z80 z80Var3 = hc6Var.e;
                if (z80Var3 != null && ff1Var.getVisibility() == 0) {
                    paint9.setAlpha((int) (ff1Var.getAlpha() * z80Var3.getImageReceiver().i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint9);
                    break;
                }
                break;
            case 15:
                a76 a76Var = (a76) this.b;
                super.onDraw(canvas);
                sm smVar = (sm) this.c;
                smVar.a = this;
                smVar.e(false, 0.0f);
                float f8 = smVar.c;
                if (f8 != 0.0f) {
                    if (f8 != 1.0f) {
                        canvas2.saveLayerAlpha(0.0f, 0.0f, getLayoutParams().width, getMeasuredHeight(), (int) (smVar.c * 255.0f), 31);
                    } else {
                        canvas2.save();
                    }
                    RectF rectF = nl.P;
                    rectF.set(0.0f, 0.0f, getLayoutParams().width, getMeasuredHeight());
                    a76Var.e(rectF);
                    a76Var.j(24.0f);
                    a76Var.g(fk2.o(-1, 20), fk2.o(-1, 50), fk2.o(-1, 50), fk2.o(-1, 70));
                    a76Var.draw(canvas2);
                    invalidate();
                    canvas2.restore();
                    break;
                }
                break;
            case 16:
                Paint paint10 = (Paint) this.b;
                paint10.setStrokeWidth(nl.O(1.66f));
                canvas2.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, nl.M(10.0f), paint10);
                id8 id8Var = (id8) this.c;
                id8Var.setBounds(0, 0, nl.M(10.0f), nl.M(10.0f));
                canvas2.save();
                canvas2.translate((getWidth() - nl.M(10.0f)) / 2.0f, (getHeight() - nl.M(10.0f)) / 2.0f);
                id8Var.draw(canvas2);
                canvas2.restore();
                break;
            case 17:
                if (!((cz9) this.c).R0) {
                    dispatchDraw(canvas);
                    break;
                } else {
                    canvas2.drawColor(gkb.w0(gkb.G8, (ckb) this.b));
                    break;
                }
            case 18:
                wmb wmbVar = (wmb) this.c;
                int currentItem = wmbVar.l0.getCurrentItem();
                Paint paint11 = (Paint) this.b;
                int i3 = gkb.sf;
                paint11.setColor(wmbVar.d ? gkb.E0(i3) : wmbVar.getThemedColor(i3));
                while (i < 2) {
                    paint11.setAlpha(i == currentItem ? zk7.d4 : zk7.J1);
                    canvas2.drawCircle(nl.M((i * 15) + 3), nl.M(4.0f), nl.M(3.0f), paint11);
                    i++;
                }
                break;
            case 19:
                Paint paint12 = (Paint) this.b;
                paint12.setColor(gkb.x0(null, gkb.d6, false));
                int measuredHeight2 = getMeasuredHeight() - nl.M(3.0f);
                canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight2, paint12);
                jh5Var = ((e) ((t3c) this.c)).parentLayout;
                ((ActionBarLayout) jh5Var).n(canvas2, measuredHeight2);
                break;
            case 20:
                super.onDraw(canvas);
                int save = canvas2.save();
                canvas2.scale(getWidth() / 336.0f, getHeight() / 205.0f);
                enc encVar = ((inc) this.c).b;
                float[] fArr3 = (float[]) this.b;
                if (encVar != null) {
                    encVar.h(canvas2, fArr3);
                } else {
                    canvas2.drawColor(xoc.a(-16216082, fArr3));
                }
                canvas2.restoreToCount(save);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 16:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 3:
                super.onSizeChanged(i, i2, i3, i4);
                ci0 ci0Var = (ci0) this.b;
                x41 x41Var = ci0Var.d;
                if (ci0Var.g != null && x41Var.getMeasuredHeight() != 0 && x41Var.getMeasuredWidth() != 0) {
                    ci0Var.a();
                    ci0Var.q = x41Var.getMeasuredHeight();
                    ci0Var.r = x41Var.getMeasuredWidth();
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
        switch (this.a) {
            case 3:
                super.setAlpha(f);
                View view = ((vr1) this.c).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 8:
                super.setAlpha(f);
                ((f75) this.c).d.setAlpha(f);
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setScaleX(float f) {
        switch (this.a) {
            case 8:
                super.setScaleX(f);
                ((f75) this.c).d.setScaleX(f);
                break;
            default:
                super.setScaleX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setScaleY(float f) {
        switch (this.a) {
            case 8:
                super.setScaleY(f);
                ((f75) this.c).d.setScaleY(f);
                break;
            default:
                super.setScaleY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.a) {
            case 8:
                super.setTranslationY(f);
                ((f75) this.c).d.setTranslationY(f);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.a) {
            case 3:
                super.setVisibility(i);
                View view = ((vr1) this.c).fragmentView;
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
        switch (this.a) {
            case 9:
                return ((tc0) this.b) == drawable || super.verifyDrawable(drawable);
            case 16:
                return drawable == ((id8) this.c) || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        setVisibility(f > 0.0f ? 0 : 8);
        setAlpha(f);
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(Context context, jh5 jh5Var) {
        super(context);
        this.a = (byte) 11;
        this.c = new jj0(0, this, d03.h, 380L, true);
        this.b = jh5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x41(Object obj, Context context, Object obj2, byte b) {
        super(context);
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(fl2 fl2Var, Context context) {
        super(context);
        this.a = (byte) 5;
        this.c = fl2Var;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(f75 f75Var, Context context) {
        super(context);
        this.a = (byte) 8;
        this.c = f75Var;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(Context context) {
        super(context);
        this.a = (byte) 13;
        this.b = new Paint(2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(inc incVar, Context context) {
        super(context);
        this.a = (byte) 20;
        this.c = incVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(t3c t3cVar, Context context) {
        super(context);
        this.a = (byte) 19;
        this.c = t3cVar;
        this.b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(wmb wmbVar, Context context) {
        super(context);
        this.a = (byte) 18;
        this.c = wmbVar;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(d48 d48Var, Context context) {
        super(context);
        this.a = (byte) 15;
        this.b = new a76();
        this.c = new sm(250L, d03.f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(vr1 vr1Var, Context context) {
        super(context);
        this.a = (byte) 2;
        this.c = vr1Var;
        this.b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(vr1 vr1Var, Context context, View view, ckb ckbVar) {
        super(context);
        this.a = (byte) 3;
        this.c = vr1Var;
        ci0 ci0Var = new ci0(view, this, ckbVar);
        this.b = ci0Var;
        ci0Var.p = false;
        ci0Var.n = true;
    }
}
