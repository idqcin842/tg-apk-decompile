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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x41 extends View implements s34 {

    /* renamed from: a */
    public final /* synthetic */ byte f82522a;

    /* renamed from: b */
    public Object f82523b;

    /* renamed from: c */
    public Object f82524c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(Activity activity) {
        super(activity);
        this.f82522a = (byte) 16;
        Paint paint = new Paint(1);
        this.f82523b = paint;
        id8 id8Var = new id8(10);
        this.f82524c = id8Var;
        paint.setColor(-1);
        paint.setShadowLayer(1.0f, 0.0f, 0.0f, 419430400);
        paint.setStyle(Paint.Style.STROKE);
        id8Var.setCallback(this);
        id8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: a */
    public final boolean m30095a() {
        ci0 ci0Var = (ci0) this.f82523b;
        if (ci0Var.f8539t) {
            return (ci0Var.f8532m == 1.0f || !ci0Var.f8535p) && ci0Var.f8533n && ci0Var.f8523d.getAlpha() == 1.0f && getVisibility() == 0;
        }
        return false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f82522a) {
            case 2:
                RectF rectF = (RectF) this.f82523b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                int measuredWidth = getMeasuredWidth();
                vr1 vr1Var = (vr1) this.f82524c;
                int backgroundSizeY = vr1Var.f77275m1.getBackgroundSizeY();
                float x = getX();
                float m28352l7 = vr1Var.m28352l7(this);
                tr1 tr1Var = vr1Var.f76779Da;
                if (tr1Var != null) {
                    tr1Var.mo2986c(x, m28352l7, measuredWidth, backgroundSizeY);
                } else {
                    gkb.m9634q(x, m28352l7, measuredWidth, backgroundSizeY);
                }
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), vr1Var.getThemedPaint("paintChatActionBackground"));
                tr1 tr1Var2 = vr1Var.f76779Da;
                if (tr1Var2 == null ? gkb.m9597d1() : tr1Var2.mo2991h()) {
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), vr1Var.getThemedPaint("paintChatActionBackgroundDarken"));
                }
                super.dispatchDraw(canvas);
                break;
            case 9:
                s35 s35Var = (s35) this.f82524c;
                float measuredWidth2 = s35Var.f89307e0.getMeasuredWidth();
                vz2 vz2Var = s35Var.f89305d0;
                float measuredWidth3 = (s35Var.f89309f0.getMeasuredWidth() * vz2Var.f78454g) + ((1.0f - vz2Var.f78454g) * measuredWidth2);
                canvas.save();
                tc0 tc0Var = (tc0) this.f82523b;
                tc0Var.setBounds(0, 0, AbstractC1097nl.m16645M(50.0f) + ((int) measuredWidth3), getMeasuredHeight());
                tc0Var.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 11:
                super.dispatchDraw(canvas);
                ((ActionBarLayout) ((jh5) this.f82523b)).m18774n(canvas, 0);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        switch (this.f82522a) {
            case 9:
                super.drawableStateChanged();
                ((tc0) this.f82523b).setState(getDrawableState());
                break;
            default:
                super.drawableStateChanged();
                break;
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        switch (this.f82522a) {
            case 9:
                super.jumpDrawablesToCurrentState();
                ((tc0) this.f82523b).jumpToCurrentState();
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
        switch (this.f82522a) {
            case 0:
                super.onDraw(canvas);
                int paddingLeft = getPaddingLeft();
                float width = ((getWidth() - paddingLeft) - getPaddingRight()) / 7.0f;
                while (i < 7) {
                    canvas2.drawText(((String[]) this.f82523b)[i], (width / 2.0f) + (i * width) + paddingLeft, ((getMeasuredHeight() - AbstractC1097nl.m16645M(2.0f)) / 2.0f) + AbstractC1097nl.m16645M(5.0f), ((i51) this.f82524c).f29003f);
                    i++;
                }
                break;
            case 1:
                Paint paint = (Paint) this.f82523b;
                hf1 hf1Var = (hf1) this.f82524c;
                z80 z80Var = hf1Var.f26878f;
                if (z80Var != null && z80Var.getImageReceiver().m17943E()) {
                    paint.setAlpha((int) (hf1Var.f26895s.getAlpha() * hf1Var.f26878f.getImageReceiver().f49931i1 * 85.0f));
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
                ci0 ci0Var = (ci0) this.f82523b;
                Paint paint2 = ci0Var.f8543x;
                ckb ckbVar = ci0Var.f8544y;
                Paint paint3 = ci0Var.f8542w;
                boolean z2 = ci0Var.f8521b;
                View view2 = ci0Var.f8522c;
                x41 x41Var2 = ci0Var.f8523d;
                if (x41Var2 != null) {
                    if (x41Var2.getMeasuredHeight() != 0 || x41Var2.getMeasuredWidth() != 0) {
                        if (z2 && !ci0Var.f8539t && !ci0Var.f8535p) {
                            ci0Var.m4104a();
                            ci0Var.f8531l = false;
                        }
                        Bitmap[] bitmapArr2 = ci0Var.f8526g;
                        if ((bitmapArr2 != null || ci0Var.f8534o) && ci0Var.f8535p) {
                            boolean z3 = ci0Var.f8533n;
                            float f = ci0Var.f8532m;
                            if (z3) {
                                if (f != 1.0f) {
                                    float f2 = f + 0.09f;
                                    ci0Var.f8532m = f2;
                                    if (f2 > 1.0f) {
                                        ci0Var.f8532m = 1.0f;
                                    }
                                    x41Var2.invalidate();
                                }
                            } else if (f != 0.0f) {
                                float f3 = f - 0.09f;
                                ci0Var.f8532m = f3;
                                if (f3 < 0.0f) {
                                    ci0Var.f8532m = 0.0f;
                                }
                                x41Var2.invalidate();
                            }
                        }
                        float f4 = ci0Var.f8535p ? ci0Var.f8532m : 1.0f;
                        if (bitmapArr2 != null || !ci0Var.f8534o) {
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
                                    canvas2.translate(0.0f, ci0Var.f8540u);
                                }
                                canvas2.save();
                                canvas2.scale(x41Var.getMeasuredWidth() / bitmapArr[1].getWidth(), x41Var.getMeasuredHeight() / bitmapArr[1].getHeight());
                                canvas2.drawBitmap(bitmapArr[1], 0.0f, 0.0f, paint3);
                                canvas2.restore();
                                canvas2.save();
                                if (!z) {
                                    canvas2.translate(0.0f, ci0Var.f8540u);
                                }
                                canvas2.scale(x41Var.getMeasuredWidth() / bitmapArr[0].getWidth(), ci0Var.f8538s / bitmapArr[0].getHeight());
                                canvas2.drawBitmap(bitmapArr[0], 0.0f, 0.0f, paint3);
                                canvas2.restore();
                                ci0Var.f8539t = true;
                                canvas2.drawColor(436207616);
                            }
                            canvas2.restore();
                            if (ci0Var.f8533n && !ci0Var.f8530k) {
                                if (ci0Var.f8526g == null || ci0Var.f8531l) {
                                    ci0Var.f8530k = true;
                                    ci0Var.f8531l = false;
                                    if (ci0Var.f8524e == null) {
                                        ci0Var.f8524e = new Bitmap[2];
                                        ci0Var.f8529j = new Canvas[2];
                                    }
                                    int i2 = 0;
                                    while (i2 < 2) {
                                        if (ci0Var.f8524e[i2] != null && x41Var.getMeasuredWidth() == ci0Var.f8537r && x41Var.getMeasuredHeight() == ci0Var.f8536q) {
                                            ci0Var.f8524e[i2].eraseColor(0);
                                        } else {
                                            int measuredHeight = x41Var.getMeasuredHeight();
                                            int measuredWidth = x41Var.getMeasuredWidth();
                                            int m16645M = AbstractC1097nl.m16645M(200.0f) + AbstractC1097nl.f46111m;
                                            ci0Var.f8538s = m16645M;
                                            if (i2 == 0) {
                                                measuredHeight = m16645M;
                                            }
                                            try {
                                                ci0Var.f8524e[i2] = Bitmap.createBitmap((int) (measuredWidth / 15.0f), (int) (measuredHeight / 15.0f), Bitmap.Config.ARGB_8888);
                                                ci0Var.f8529j[i2] = new Canvas(ci0Var.f8524e[i2]);
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                AbstractC1097nl.m16739e3(new q00(ci0Var, (byte) 10));
                                                return;
                                            }
                                        }
                                        if (i2 == 1) {
                                            ci0Var.f8524e[i2].eraseColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
                                        }
                                        ci0Var.f8529j[i2].save();
                                        ci0Var.f8529j[i2].scale(0.06666667f, 0.06666667f, 0.0f, 0.0f);
                                        Drawable background = view.getBackground();
                                        if (background == null) {
                                            background = ckbVar instanceof tr1 ? ((tr1) ckbVar).m26080m() : gkb.m9641s0();
                                        }
                                        View view3 = view;
                                        view3.setTag(67108867, Integer.valueOf(i2));
                                        if (i2 == 0) {
                                            ci0Var.f8529j[i2].translate(0.0f, -ci0Var.f8540u);
                                            view3.draw(ci0Var.f8529j[i2]);
                                        }
                                        if (background != null && i2 == 1) {
                                            Rect bounds = background.getBounds();
                                            background.setBounds(0, 0, view3.getMeasuredWidth(), view3.getMeasuredHeight());
                                            background.draw(ci0Var.f8529j[i2]);
                                            background.setBounds(bounds);
                                            view3.draw(ci0Var.f8529j[i2]);
                                        }
                                        view3.setTag(67108867, null);
                                        ci0Var.f8529j[i2].restore();
                                        i2++;
                                        view = view3;
                                    }
                                    ci0Var.f8536q = x41Var.getMeasuredHeight();
                                    ci0Var.f8537r = x41Var.getMeasuredWidth();
                                    ci0Var.f8541v.f5802b = x41Var.getMeasuredWidth();
                                    ci0Var.f8541v.f5803c = x41Var.getMeasuredHeight();
                                    bi0 bi0Var = ci0Var.f8541v;
                                    if (bi0Var.f5802b != 0 && bi0Var.f5803c != 0) {
                                        ik3 ik3Var = ci0Var.f8520a;
                                        if (ik3Var == null) {
                                            ik3Var = new ik3("blur_thread_" + ci0Var, true);
                                            ci0Var.f8520a = ik3Var;
                                        }
                                        ik3Var.postRunnable(ci0Var.f8541v);
                                        break;
                                    } else {
                                        ci0Var.f8530k = false;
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
                Paint paint4 = (Paint) this.f82523b;
                p62 p62Var = (p62) this.f82524c;
                z80 z80Var2 = p62Var.f56291e;
                if (z80Var2 != null && z80Var2.getImageReceiver().m17943E()) {
                    paint4.setAlpha((int) (p62Var.f56291e.getImageReceiver().f49931i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint4);
                    break;
                }
                break;
            case 5:
                Paint paint5 = (Paint) this.f82523b;
                fl2 fl2Var = (fl2) this.f82524c;
                qb0 qb0Var = fl2Var.f19018x;
                if (qb0Var != null && qb0Var.getImageReceiver().m17943E()) {
                    paint5.setColor(1426063360);
                    paint5.setAlpha((int) (fl2Var.f19018x.getImageReceiver().f49931i1 * 85.0f));
                    canvas.drawRoundRect(0.0f, 0.0f, getWidth(), getHeight(), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), paint5);
                    break;
                }
                break;
            case 6:
                Paint paint6 = (Paint) this.f82523b;
                nr2 nr2Var = (nr2) this.f82524c;
                qb0 qb0Var2 = nr2Var.f46785e;
                if (qb0Var2 != null && qb0Var2.getImageReceiver().m17943E()) {
                    paint6.setAlpha((int) (nr2Var.f46785e.getImageReceiver().f49931i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint6);
                    break;
                }
                break;
            case 7:
                canvas2.drawColor(855638016);
                ja4 ja4Var = (ja4) this.f82524c;
                FrameLayout frameLayout = ja4Var.f12106a;
                FrameLayout frameLayout2 = (FrameLayout) this.f82523b;
                float[] fArr = ja4Var.f12105E;
                da4.m5460a(frameLayout, frameLayout2, fArr);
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
                Paint paint7 = (Paint) this.f82523b;
                f75 f75Var = (f75) this.f82524c;
                boolean z4 = f75Var.f17551F;
                float f5 = f75Var.f17552G;
                if (z4) {
                    if (f5 != 1.0f) {
                        float f6 = f5 + 0.064f;
                        f75Var.f17552G = f6;
                        if (f6 > 1.0f) {
                            f75Var.f17552G = 1.0f;
                        }
                        invalidate();
                    }
                } else if (f5 != 0.0f) {
                    float f7 = f5 - 0.064f;
                    f75Var.f17552G = f7;
                    if (f7 < 0.0f) {
                        f75Var.f17552G = 0.0f;
                    }
                    invalidate();
                }
                paint7.setColor(fk2.m7629f(f75Var.f17552G, 1711607061, 1714752530));
                canvas2.drawCircle(getMeasuredWidth() / 2.0f, (getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16645M(25.0f), (AbstractC1097nl.m16645M(5.0f) * f75Var.f17552G) + AbstractC1097nl.m16645M(35.0f), paint7);
                break;
            case 10:
                Paint paint8 = (Paint) this.f82523b;
                k95 k95Var = (k95) this.f82524c;
                if (k95Var.f36235d != null && k95Var.f36239n.getVisibility() == 0 && k95Var.f36235d.getImageReceiver().m17943E()) {
                    paint8.setAlpha((int) (k95Var.f36239n.getAlpha() * k95Var.f36235d.getImageReceiver().f49931i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint8);
                    break;
                }
                break;
            case 12:
                canvas2.drawColor(855638016);
                n16 n16Var = (n16) this.f82524c;
                FrameLayout frameLayout3 = n16Var.f44036n;
                FrameLayout frameLayout4 = (FrameLayout) this.f82523b;
                float[] fArr2 = n16Var.f44025J;
                n16.m16045a(frameLayout3, frameLayout4, fArr2);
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
                Bitmap bitmap = (Bitmap) this.f82524c;
                if (bitmap != null && !bitmap.isRecycled()) {
                    float width2 = getWidth();
                    float height = getHeight();
                    float max = Math.max(width2 / ((Bitmap) this.f82524c).getWidth(), height / ((Bitmap) this.f82524c).getHeight());
                    canvas2.save();
                    canvas2.translate(AbstractC1442pw.m22201d(((Bitmap) this.f82524c).getWidth(), max, width2, 2.0f), AbstractC1442pw.m22201d(((Bitmap) this.f82524c).getHeight(), max, height, 2.0f));
                    canvas2.scale(max, max);
                    canvas2.drawBitmap((Bitmap) this.f82524c, 0.0f, 0.0f, (Paint) this.f82523b);
                    canvas2.restore();
                    break;
                }
                break;
            case 14:
                Paint paint9 = (Paint) this.f82523b;
                hc6 hc6Var = (hc6) this.f82524c;
                ff1 ff1Var = hc6Var.f26624r;
                z80 z80Var3 = hc6Var.f26620e;
                if (z80Var3 != null && ff1Var.getVisibility() == 0) {
                    paint9.setAlpha((int) (ff1Var.getAlpha() * z80Var3.getImageReceiver().f49931i1 * 85.0f));
                    canvas2.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, getMeasuredWidth() / 2.0f, paint9);
                    break;
                }
                break;
            case 15:
                a76 a76Var = (a76) this.f82523b;
                super.onDraw(canvas);
                C1545sm c1545sm = (C1545sm) this.f82524c;
                c1545sm.f66984a = this;
                c1545sm.m24800e(false, 0.0f);
                float f8 = c1545sm.f66986c;
                if (f8 != 0.0f) {
                    if (f8 != 1.0f) {
                        canvas2.saveLayerAlpha(0.0f, 0.0f, getLayoutParams().width, getMeasuredHeight(), (int) (c1545sm.f66986c * 255.0f), 31);
                    } else {
                        canvas2.save();
                    }
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(0.0f, 0.0f, getLayoutParams().width, getMeasuredHeight());
                    a76Var.m426e(rectF);
                    a76Var.m431j(24.0f);
                    a76Var.m428g(fk2.m7638o(-1, 20), fk2.m7638o(-1, 50), fk2.m7638o(-1, 50), fk2.m7638o(-1, 70));
                    a76Var.draw(canvas2);
                    invalidate();
                    canvas2.restore();
                    break;
                }
                break;
            case 16:
                Paint paint10 = (Paint) this.f82523b;
                paint10.setStrokeWidth(AbstractC1097nl.m16655O(1.66f));
                canvas2.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, AbstractC1097nl.m16645M(10.0f), paint10);
                id8 id8Var = (id8) this.f82524c;
                id8Var.setBounds(0, 0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
                canvas2.save();
                canvas2.translate((getWidth() - AbstractC1097nl.m16645M(10.0f)) / 2.0f, (getHeight() - AbstractC1097nl.m16645M(10.0f)) / 2.0f);
                id8Var.draw(canvas2);
                canvas2.restore();
                break;
            case 17:
                if (!((cz9) this.f82524c).f10656R0) {
                    dispatchDraw(canvas);
                    break;
                } else {
                    canvas2.drawColor(gkb.m9653w0(gkb.f23209G8, (ckb) this.f82523b));
                    break;
                }
            case 18:
                wmb wmbVar = (wmb) this.f82524c;
                int currentItem = wmbVar.f81011l0.getCurrentItem();
                Paint paint11 = (Paint) this.f82523b;
                int i3 = gkb.f24109sf;
                paint11.setColor(wmbVar.f80983d ? gkb.m9532E0(i3) : wmbVar.getThemedColor(i3));
                while (i < 2) {
                    paint11.setAlpha(i == currentItem ? zk7.f90703d4 : zk7.f90562J1);
                    canvas2.drawCircle(AbstractC1097nl.m16645M((i * 15) + 3), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(3.0f), paint11);
                    i++;
                }
                break;
            case 19:
                Paint paint12 = (Paint) this.f82523b;
                paint12.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
                int measuredHeight2 = getMeasuredHeight() - AbstractC1097nl.m16645M(3.0f);
                canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), measuredHeight2, paint12);
                jh5Var = ((AbstractC1227e) ((t3c) this.f82524c)).parentLayout;
                ((ActionBarLayout) jh5Var).m18774n(canvas2, measuredHeight2);
                break;
            case 20:
                super.onDraw(canvas);
                int save = canvas2.save();
                canvas2.scale(getWidth() / 336.0f, getHeight() / 205.0f);
                enc encVar = ((inc) this.f82524c).f30583b;
                float[] fArr3 = (float[]) this.f82523b;
                if (encVar != null) {
                    encVar.m6773h(canvas2, fArr3);
                } else {
                    canvas2.drawColor(xoc.m30879a(-16216082, fArr3));
                }
                canvas2.restoreToCount(save);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f82522a) {
            case 16:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f82522a) {
            case 3:
                super.onSizeChanged(i, i2, i3, i4);
                ci0 ci0Var = (ci0) this.f82523b;
                x41 x41Var = ci0Var.f8523d;
                if (ci0Var.f8526g != null && x41Var.getMeasuredHeight() != 0 && x41Var.getMeasuredWidth() != 0) {
                    ci0Var.m4104a();
                    ci0Var.f8536q = x41Var.getMeasuredHeight();
                    ci0Var.f8537r = x41Var.getMeasuredWidth();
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
        switch (this.f82522a) {
            case 3:
                super.setAlpha(f);
                View view = ((vr1) this.f82524c).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 8:
                super.setAlpha(f);
                ((f75) this.f82524c).f17578d.setAlpha(f);
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setScaleX(float f) {
        switch (this.f82522a) {
            case 8:
                super.setScaleX(f);
                ((f75) this.f82524c).f17578d.setScaleX(f);
                break;
            default:
                super.setScaleX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setScaleY(float f) {
        switch (this.f82522a) {
            case 8:
                super.setScaleY(f);
                ((f75) this.f82524c).f17578d.setScaleY(f);
                break;
            default:
                super.setScaleY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f82522a) {
            case 8:
                super.setTranslationY(f);
                ((f75) this.f82524c).f17578d.setTranslationY(f);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f82522a) {
            case 3:
                super.setVisibility(i);
                View view = ((vr1) this.f82524c).fragmentView;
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
        switch (this.f82522a) {
            case 9:
                return ((tc0) this.f82523b) == drawable || super.verifyDrawable(drawable);
            case 16:
                return drawable == ((id8) this.f82524c) || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        setVisibility(f > 0.0f ? 0 : 8);
        setAlpha(f);
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(Context context, jh5 jh5Var) {
        super(context);
        this.f82522a = (byte) 11;
        this.f82524c = new jj0(0, this, d03.f10810h, 380L, true);
        this.f82523b = jh5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x41(Object obj, Context context, Object obj2, byte b) {
        super(context);
        this.f82522a = b;
        this.f82524c = obj;
        this.f82523b = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(fl2 fl2Var, Context context) {
        super(context);
        this.f82522a = (byte) 5;
        this.f82524c = fl2Var;
        this.f82523b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(f75 f75Var, Context context) {
        super(context);
        this.f82522a = (byte) 8;
        this.f82524c = f75Var;
        this.f82523b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(Context context) {
        super(context);
        this.f82522a = (byte) 13;
        this.f82523b = new Paint(2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(inc incVar, Context context) {
        super(context);
        this.f82522a = (byte) 20;
        this.f82524c = incVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(t3c t3cVar, Context context) {
        super(context);
        this.f82522a = (byte) 19;
        this.f82524c = t3cVar;
        this.f82523b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(wmb wmbVar, Context context) {
        super(context);
        this.f82522a = (byte) 18;
        this.f82524c = wmbVar;
        this.f82523b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(d48 d48Var, Context context) {
        super(context);
        this.f82522a = (byte) 15;
        this.f82523b = new a76();
        this.f82524c = new C1545sm(250L, d03.f10808f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(vr1 vr1Var, Context context) {
        super(context);
        this.f82522a = (byte) 2;
        this.f82524c = vr1Var;
        this.f82523b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x41(vr1 vr1Var, Context context, View view, ckb ckbVar) {
        super(context);
        this.f82522a = (byte) 3;
        this.f82524c = vr1Var;
        ci0 ci0Var = new ci0(view, this, ckbVar);
        this.f82523b = ci0Var;
        ci0Var.f8535p = false;
        ci0Var.f8533n = true;
    }
}
