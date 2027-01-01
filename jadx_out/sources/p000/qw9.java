package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qw9 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f64069a;

    /* renamed from: b */
    public Object f64070b;

    /* renamed from: c */
    public Object f64071c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw9(oae oaeVar, Context context, byte b) {
        super(context);
        this.f64069a = b;
        switch (b) {
            case 4:
                this.f64071c = oaeVar;
                super(context);
                this.f64070b = new int[2];
                break;
            default:
                this.f64071c = oaeVar;
                this.f64070b = new Paint();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f64069a) {
            case 6:
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f64069a) {
            case 0:
                return view != ((SecretMediaViewer) this.f64070b).f55966x && super.drawChild(canvas, view, j);
            case 1:
                if (view != ((f0a) this.f64071c).f16867l0 || !mh5.f43929b || !mh5.f43933f) {
                    return super.drawChild(canvas, view, j);
                }
                for (int i = 0; i < ((f0a) this.f64071c).f16867l0.getChildCount(); i++) {
                    View childAt = ((f0a) this.f64071c).f16867l0.getChildAt(i);
                    if (childAt instanceof pz9) {
                        pz9 pz9Var = (pz9) childAt;
                        if (pz9Var.getAnimatedScale() == 1.0f) {
                            ((Rect) this.f64070b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            canvas.save();
                            canvas.clipRect((Rect) this.f64070b);
                            super.drawChild(canvas, view, j);
                            canvas.restore();
                        } else if (pz9Var.getAnimatedScale() > 0.0f) {
                            ((Rect) this.f64070b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            ((Rect) this.f64070b).set((int) (r2.centerX() - (pz9Var.getAnimatedScale() * (((Rect) this.f64070b).width() / 2.0f))), (int) (((Rect) this.f64070b).centerY() - (pz9Var.getAnimatedScale() * (((Rect) this.f64070b).height() / 2.0f))), (int) ((pz9Var.getAnimatedScale() * (((Rect) this.f64070b).width() / 2.0f)) + ((Rect) this.f64070b).centerX()), (int) ((pz9Var.getAnimatedScale() * (((Rect) this.f64070b).height() / 2.0f)) + ((Rect) this.f64070b).centerY()));
                            canvas.save();
                            canvas.clipRect((Rect) this.f64070b);
                            canvas.scale(pz9Var.getAnimatedScale(), pz9Var.getAnimatedScale(), ((Rect) this.f64070b).centerX(), ((Rect) this.f64070b).centerY());
                            super.drawChild(canvas, view, j);
                            canvas.restore();
                        }
                    } else if ((childAt instanceof TextView) || (childAt instanceof kz9) || (childAt instanceof jz9) || (childAt instanceof lz9)) {
                        ((Rect) this.f64070b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                        canvas.save();
                        canvas.clipRect((Rect) this.f64070b);
                        super.drawChild(canvas, view, j);
                        canvas.restore();
                    }
                }
                return false;
            case 6:
                mcf mcfVar = (mcf) this.f64071c;
                if (view != mcfVar.f43445D0 || !mcfVar.f43453J) {
                    return super.drawChild(canvas, view, j);
                }
                int save = canvas.save();
                canvas.concat(mcfVar.f43459M);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restoreToCount(save);
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f64069a) {
            case 4:
                super.invalidate();
                C0420i7 c0420i7 = ((oae) this.f64071c).f50200y0;
                if (c0420i7 != null) {
                    c0420i7.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f64069a) {
            case 0:
                super.onAttachedToWindow();
                ((SecretMediaViewer) this.f64070b).f55929h.m18881H();
                break;
            case 6:
                super.onAttachedToWindow();
                getViewTreeObserver().addOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0013ac) this.f64070b);
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f64069a) {
            case 0:
                super.onDetachedFromWindow();
                ((SecretMediaViewer) this.f64070b).f55929h.m18883J();
                break;
            case 6:
                getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0013ac) this.f64070b);
                super.onDetachedFromWindow();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f64069a) {
            case 0:
                ((SecretMediaViewer) this.f64070b).m21242g(canvas);
                break;
            case 1:
            case 2:
            default:
                super.onDraw(canvas);
                break;
            case 3:
                int intrinsicHeight = w7e.f81582c3.getIntrinsicHeight();
                w7e.f81582c3.setBounds(0, 0, getMeasuredWidth(), intrinsicHeight);
                w7e.f81582c3.draw(canvas);
                Paint paint = (Paint) this.f64070b;
                paint.setColor(((oae) this.f64071c).getThemedColor(w7e.f81016De));
                canvas.drawRect(0.0f, intrinsicHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
                break;
            case 4:
                int[] iArr = (int[]) this.f64070b;
                oae oaeVar = (oae) this.f64071c;
                if (!AbstractC0361gm.f23025D) {
                    getLocationInWindow(iArr);
                    if (oaeVar.f50197x0.getTranslationY() != iArr[1]) {
                        oaeVar.f50197x0.setTranslationY(-r9);
                        oaeVar.f50200y0.invalidate();
                    }
                    if (SystemClock.elapsedRealtime() < oaeVar.f50106U) {
                        invalidate();
                        break;
                    }
                }
                break;
            case 5:
                canvas.save();
                o6f o6fVar = ((p6f) this.f64071c).f58247b;
                canvas.scale(o6fVar.getScaleX(), o6fVar.getScaleY(), o6fVar.getPivotX() + o6fVar.getLeft(), o6fVar.getPivotY() + o6fVar.getTop());
                Drawable drawable = (Drawable) this.f64070b;
                drawable.setBounds(o6fVar.getLeft() - AbstractC0361gm.m8796M(2.0f), o6fVar.getTop() - AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f) + o6fVar.getRight(), AbstractC0361gm.m8796M(2.0f) + o6fVar.getBottom());
                drawable.draw(canvas);
                canvas.restore();
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f64069a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f64071c;
                if (secretMediaViewer.f55942n != null) {
                    int currentActionBarHeight = ((C1220a.getCurrentActionBarHeight() - secretMediaViewer.f55942n.getMeasuredHeight()) / 2) + AbstractC0361gm.f23072m;
                    rw9 rw9Var = secretMediaViewer.f55942n;
                    rw9Var.layout(rw9Var.getLeft(), currentActionBarHeight, secretMediaViewer.f55942n.getRight(), secretMediaViewer.f55942n.getMeasuredHeight() + currentActionBarHeight);
                }
                if (secretMediaViewer.f55951r != null && secretMediaViewer.f55942n != null) {
                    int measuredHeight = (secretMediaViewer.f55942n.getMeasuredHeight() + (((C1220a.getCurrentActionBarHeight() - secretMediaViewer.f55942n.getMeasuredHeight()) / 2) + AbstractC0361gm.f23072m)) - AbstractC0361gm.m8796M(10.0f);
                    hf5 hf5Var = secretMediaViewer.f55951r;
                    hf5Var.layout(hf5Var.getLeft(), measuredHeight, secretMediaViewer.f55951r.getRight(), secretMediaViewer.f55951r.getMeasuredHeight() + measuredHeight);
                }
                if (secretMediaViewer.f55916c0 != null) {
                    int currentActionBarHeight2 = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
                    ub8 ub8Var = secretMediaViewer.f55916c0;
                    ub8Var.layout(ub8Var.getLeft(), currentActionBarHeight2, secretMediaViewer.f55916c0.getRight(), secretMediaViewer.f55916c0.getMeasuredHeight() + currentActionBarHeight2);
                }
                View view = secretMediaViewer.f55924f;
                if (view != null) {
                    int i5 = i4 - i2;
                    view.layout(0, i5, i3 - i, AbstractC0361gm.f23074n + i5);
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f64069a) {
            case 0:
                super.onMeasure(i, i2);
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f64071c;
                ub8 ub8Var = secretMediaViewer.f55916c0;
                if (ub8Var != null) {
                    ub8Var.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((measuredHeight - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m) - (secretMediaViewer.f55901W.getVisibility() != 0 ? 0 : secretMediaViewer.f55901W.getMeasuredHeight()), TLObject.FLAG_30));
                }
                View view = secretMediaViewer.f55924f;
                if (view != null) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.f23074n, TLObject.FLAG_30));
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x027c, code lost:
    
        if (r13 > r3) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0289, code lost:
    
        if (r0 > r3) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02dc, code lost:
    
        if (r3 > r4) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02eb, code lost:
    
        if (r3 > r4) goto L141;
     */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ec  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        switch (this.f64069a) {
            case 0:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f64070b;
                if (secretMediaViewer.f55945o0 == 0 && secretMediaViewer.f55880L0 == 0) {
                    if (motionEvent.getPointerCount() == 1 && secretMediaViewer.f55884N0.onTouchEvent(motionEvent) && secretMediaViewer.f55920d1) {
                        secretMediaViewer.f55920d1 = false;
                        secretMediaViewer.f55917c1 = false;
                        secretMediaViewer.f55914b1 = false;
                        secretMediaViewer.m21239b(false);
                    } else if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
                        secretMediaViewer.f55931h1 = false;
                        tt9 tt9Var = secretMediaViewer.f55933i1;
                        if (!tt9Var.f73364q) {
                            tt9Var.m28221a();
                        }
                        if (!secretMediaViewer.f55952r0) {
                            if (motionEvent.getPointerCount() == 2) {
                                secretMediaViewer.f55888P0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                secretMediaViewer.f55890Q0 = secretMediaViewer.f55864A0;
                                secretMediaViewer.f55892R0 = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                                secretMediaViewer.f55894S0 = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                                secretMediaViewer.f55896T0 = secretMediaViewer.f55970y0;
                                secretMediaViewer.f55898U0 = secretMediaViewer.f55972z0;
                                secretMediaViewer.f55914b1 = true;
                                secretMediaViewer.f55917c1 = false;
                            } else if (motionEvent.getPointerCount() == 1) {
                                secretMediaViewer.f55900V0 = motionEvent.getX();
                                float y = motionEvent.getY();
                                secretMediaViewer.f55902W0 = y;
                                secretMediaViewer.f55955s0 = y;
                                secretMediaViewer.f55952r0 = false;
                                secretMediaViewer.f55926f1 = true;
                            }
                        }
                    } else {
                        float f2 = 0.0f;
                        if (motionEvent.getActionMasked() == 2) {
                            if (motionEvent.getPointerCount() == 2 && !secretMediaViewer.f55952r0 && secretMediaViewer.f55914b1) {
                                secretMediaViewer.f55931h1 = true;
                                secretMediaViewer.f55864A0 = (((float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0))) / secretMediaViewer.f55888P0) * secretMediaViewer.f55890Q0;
                                secretMediaViewer.f55970y0 = lbb.m15379x(secretMediaViewer.f55864A0, secretMediaViewer.f55890Q0, (secretMediaViewer.f55892R0 - (secretMediaViewer.f55921e.getWidth() / 2)) - secretMediaViewer.f55896T0, secretMediaViewer.f55892R0 - (secretMediaViewer.f55921e.getWidth() / 2));
                                float height = secretMediaViewer.f55894S0 - (secretMediaViewer.f55921e.getHeight() / 2);
                                float height2 = (secretMediaViewer.f55894S0 - (secretMediaViewer.f55921e.getHeight() / 2)) - secretMediaViewer.f55898U0;
                                float f3 = secretMediaViewer.f55864A0;
                                secretMediaViewer.f55972z0 = lbb.m15379x(f3, secretMediaViewer.f55890Q0, height2, height);
                                secretMediaViewer.m21250o(f3);
                                secretMediaViewer.f55921e.invalidate();
                            } else if (motionEvent.getPointerCount() == 1) {
                                float abs = Math.abs(motionEvent.getX() - secretMediaViewer.f55900V0);
                                float abs2 = Math.abs(motionEvent.getY() - secretMediaViewer.f55955s0);
                                if (abs > AbstractC0361gm.m8796M(3.0f) || abs2 > AbstractC0361gm.m8796M(3.0f)) {
                                    secretMediaViewer.f55931h1 = true;
                                }
                                if (secretMediaViewer.f55926f1 && !secretMediaViewer.f55952r0 && secretMediaViewer.f55864A0 == 1.0f && abs2 >= AbstractC0361gm.m8796M(30.0f) && abs2 / 2.0f > abs) {
                                    secretMediaViewer.f55952r0 = true;
                                    secretMediaViewer.f55917c1 = false;
                                    secretMediaViewer.f55955s0 = motionEvent.getY();
                                    if (secretMediaViewer.f55940m0) {
                                        secretMediaViewer.m21249n(false, true);
                                    }
                                } else if (secretMediaViewer.f55952r0) {
                                    secretMediaViewer.f55972z0 = motionEvent.getY() - secretMediaViewer.f55955s0;
                                    secretMediaViewer.f55921e.invalidate();
                                } else if (secretMediaViewer.f55923e1 || secretMediaViewer.f55880L0 != 0) {
                                    secretMediaViewer.f55923e1 = false;
                                    secretMediaViewer.f55900V0 = motionEvent.getX();
                                    secretMediaViewer.f55902W0 = motionEvent.getY();
                                } else {
                                    float x = secretMediaViewer.f55900V0 - motionEvent.getX();
                                    float y2 = secretMediaViewer.f55902W0 - motionEvent.getY();
                                    if (secretMediaViewer.f55917c1 || ((secretMediaViewer.f55864A0 == 1.0f && Math.abs(y2) + AbstractC0361gm.m8796M(12.0f) < Math.abs(x)) || secretMediaViewer.f55864A0 != 1.0f)) {
                                        if (!secretMediaViewer.f55917c1) {
                                            secretMediaViewer.f55917c1 = true;
                                            secretMediaViewer.f55926f1 = false;
                                            x = 0.0f;
                                            y2 = 0.0f;
                                        }
                                        secretMediaViewer.f55900V0 = motionEvent.getX();
                                        secretMediaViewer.f55902W0 = motionEvent.getY();
                                        secretMediaViewer.m21250o(secretMediaViewer.f55864A0);
                                        float f4 = secretMediaViewer.f55970y0;
                                        if (f4 < secretMediaViewer.f55904X0 || f4 > secretMediaViewer.f55906Y0) {
                                            x /= 3.0f;
                                        }
                                        float f5 = secretMediaViewer.f55911a1;
                                        if (f5 == 0.0f) {
                                            f = secretMediaViewer.f55908Z0;
                                            if (f == 0.0f) {
                                                float f6 = secretMediaViewer.f55972z0;
                                                float f7 = f6 - y2;
                                                if (f7 < f) {
                                                    secretMediaViewer.f55972z0 = f;
                                                    f5 = f;
                                                    secretMediaViewer.f55970y0 = f4 - x;
                                                    if (secretMediaViewer.f55864A0 != 1.0f) {
                                                        secretMediaViewer.f55972z0 = f5 - f2;
                                                    }
                                                    secretMediaViewer.f55921e.invalidate();
                                                } else if (f7 > f5) {
                                                    secretMediaViewer.f55972z0 = f5;
                                                    secretMediaViewer.f55970y0 = f4 - x;
                                                    if (secretMediaViewer.f55864A0 != 1.0f) {
                                                    }
                                                    secretMediaViewer.f55921e.invalidate();
                                                } else {
                                                    f5 = f6;
                                                    f2 = y2;
                                                    secretMediaViewer.f55970y0 = f4 - x;
                                                    if (secretMediaViewer.f55864A0 != 1.0f) {
                                                    }
                                                    secretMediaViewer.f55921e.invalidate();
                                                }
                                            }
                                        }
                                        f = secretMediaViewer.f55972z0;
                                        if (f < secretMediaViewer.f55908Z0 || f > f5) {
                                            f2 = y2 / 3.0f;
                                            f5 = f;
                                            secretMediaViewer.f55970y0 = f4 - x;
                                            if (secretMediaViewer.f55864A0 != 1.0f) {
                                            }
                                            secretMediaViewer.f55921e.invalidate();
                                        } else {
                                            f5 = f;
                                            f2 = y2;
                                            secretMediaViewer.f55970y0 = f4 - x;
                                            if (secretMediaViewer.f55864A0 != 1.0f) {
                                            }
                                            secretMediaViewer.f55921e.invalidate();
                                        }
                                    }
                                }
                            }
                        } else if (motionEvent.getActionMasked() == 3 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                            if (secretMediaViewer.f55914b1) {
                                secretMediaViewer.f55923e1 = true;
                                float f8 = secretMediaViewer.f55864A0;
                                if (f8 < 1.0f) {
                                    secretMediaViewer.m21250o(1.0f);
                                    secretMediaViewer.m21238a(1.0f, 0.0f, 0.0f, true);
                                } else if (f8 > 3.0f) {
                                    float m15379x = lbb.m15379x(3.0f, secretMediaViewer.f55890Q0, (secretMediaViewer.f55892R0 - (secretMediaViewer.f55921e.getWidth() / 2)) - secretMediaViewer.f55896T0, secretMediaViewer.f55892R0 - (secretMediaViewer.f55921e.getWidth() / 2));
                                    float m15379x2 = lbb.m15379x(3.0f, secretMediaViewer.f55890Q0, (secretMediaViewer.f55894S0 - (secretMediaViewer.f55921e.getHeight() / 2)) - secretMediaViewer.f55898U0, secretMediaViewer.f55894S0 - (secretMediaViewer.f55921e.getHeight() / 2));
                                    secretMediaViewer.m21250o(3.0f);
                                    float f9 = secretMediaViewer.f55904X0;
                                    if (m15379x >= f9) {
                                        f9 = secretMediaViewer.f55906Y0;
                                        break;
                                    }
                                    m15379x = f9;
                                    float f10 = secretMediaViewer.f55908Z0;
                                    if (m15379x2 >= f10) {
                                        f10 = secretMediaViewer.f55911a1;
                                        break;
                                    }
                                    m15379x2 = f10;
                                    secretMediaViewer.m21238a(3.0f, m15379x, m15379x2, true);
                                } else {
                                    secretMediaViewer.m21239b(true);
                                }
                                secretMediaViewer.f55914b1 = false;
                            } else if (secretMediaViewer.f55952r0) {
                                if (Math.abs(secretMediaViewer.f55955s0 - motionEvent.getY()) > secretMediaViewer.f55921e.getHeight() / 6.0f) {
                                    secretMediaViewer.m21240c(true, false);
                                } else {
                                    secretMediaViewer.m21238a(1.0f, 0.0f, 0.0f, false);
                                }
                                secretMediaViewer.f55952r0 = false;
                            } else if (secretMediaViewer.f55917c1) {
                                float f11 = secretMediaViewer.f55970y0;
                                float f12 = secretMediaViewer.f55972z0;
                                secretMediaViewer.m21250o(secretMediaViewer.f55864A0);
                                secretMediaViewer.f55917c1 = false;
                                secretMediaViewer.f55926f1 = true;
                                float f13 = secretMediaViewer.f55970y0;
                                float f14 = secretMediaViewer.f55904X0;
                                if (f13 >= f14) {
                                    f14 = secretMediaViewer.f55906Y0;
                                    break;
                                }
                                f11 = f14;
                                float f15 = secretMediaViewer.f55972z0;
                                float f16 = secretMediaViewer.f55908Z0;
                                if (f15 >= f16) {
                                    f16 = secretMediaViewer.f55911a1;
                                    break;
                                }
                                f12 = f16;
                                secretMediaViewer.m21238a(secretMediaViewer.f55864A0, f11, f12, false);
                            }
                        }
                    }
                }
                return true;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw9(p6f p6fVar, Context context, Drawable drawable) {
        super(context);
        this.f64069a = (byte) 5;
        this.f64071c = p6fVar;
        this.f64070b = drawable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw9(mcf mcfVar, Context context) {
        super(context);
        this.f64069a = (byte) 6;
        this.f64071c = mcfVar;
        this.f64070b = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 12);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw9(SecretMediaViewer secretMediaViewer, Activity activity) {
        super(activity);
        this.f64069a = (byte) 0;
        this.f64071c = secretMediaViewer;
        this.f64070b = secretMediaViewer;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw9(f0a f0aVar, Context context) {
        super(context);
        this.f64069a = (byte) 1;
        this.f64071c = f0aVar;
        this.f64070b = new Rect();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qw9(Context context) {
        super(context);
        this.f64069a = (byte) 2;
    }
}
