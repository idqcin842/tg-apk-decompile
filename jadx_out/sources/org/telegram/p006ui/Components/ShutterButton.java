package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import java.io.File;
import org.telegram.messenger.camera.CameraController;
import p000.AbstractC1097nl;
import p000.cga;
import p000.k22;
import p000.n0d;
import p000.s76;
import p000.tga;
import p000.uga;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ShutterButton extends View {

    /* renamed from: a */
    public Drawable f52044a;

    /* renamed from: b */
    public DecelerateInterpolator f52045b;

    /* renamed from: c */
    public Paint f52046c;

    /* renamed from: d */
    public Paint f52047d;

    /* renamed from: e */
    public tga f52048e;

    /* renamed from: f */
    public uga f52049f;

    /* renamed from: h */
    public boolean f52050h;

    /* renamed from: n */
    public float f52051n;

    /* renamed from: r */
    public long f52052r;

    /* renamed from: s */
    public long f52053s;

    /* renamed from: w */
    public boolean f52054w;

    /* renamed from: x */
    public cga f52055x;

    private void setHighlighted(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.SCALE_Y;
        Property property2 = View.SCALE_X;
        if (z) {
            animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<ShutterButton, Float>) property2, 1.06f), ObjectAnimator.ofFloat(this, (Property<ShutterButton, Float>) property, 1.06f));
        } else {
            animatorSet.playTogether(ObjectAnimator.ofFloat(this, (Property<ShutterButton, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this, (Property<ShutterButton, Float>) property, 1.0f));
            animatorSet.setStartDelay(40L);
        }
        animatorSet.setDuration(120L);
        animatorSet.setInterpolator(this.f52045b);
        animatorSet.start();
    }

    /* renamed from: a */
    public final void m19222a(uga ugaVar) {
        if (this.f52049f != ugaVar) {
            this.f52049f = ugaVar;
            this.f52052r = System.currentTimeMillis();
            this.f52053s = 0L;
            if (this.f52049f != uga.f72977b) {
                this.f52051n = 0.0f;
            }
            invalidate();
        }
    }

    public tga getDelegate() {
        return this.f52048e;
    }

    public uga getState() {
        return this.f52049f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f52047d;
        Paint paint2 = this.f52046c;
        int measuredWidth = getMeasuredWidth() / 2;
        int measuredHeight = getMeasuredHeight() / 2;
        Drawable drawable = this.f52044a;
        drawable.setBounds(measuredWidth - AbstractC1097nl.m16645M(36.0f), measuredHeight - AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f) + measuredWidth, AbstractC1097nl.m16645M(36.0f) + measuredHeight);
        drawable.draw(canvas);
        if (!this.f52050h && getScaleX() == 1.0f) {
            if (this.f52051n != 0.0f) {
                this.f52051n = 0.0f;
                return;
            }
            return;
        }
        float scaleX = (getScaleX() - 1.0f) / 0.06f;
        paint2.setAlpha((int) (255.0f * scaleX));
        float f = measuredWidth;
        float f2 = measuredHeight;
        canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(26.0f), paint2);
        uga ugaVar = this.f52049f;
        float f3 = this.f52051n;
        if (ugaVar != uga.f72977b) {
            if (f3 != 0.0f) {
                canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(26.5f) * scaleX, paint);
                return;
            }
            return;
        }
        if (f3 != 1.0f) {
            long abs = Math.abs(System.currentTimeMillis() - this.f52052r);
            if (abs > 17) {
                abs = 17;
            }
            long j = this.f52053s + abs;
            this.f52053s = j;
            if (j > 120) {
                this.f52053s = 120L;
                j = 120;
            }
            this.f52051n = this.f52045b.getInterpolation(j / 120.0f);
            invalidate();
        }
        canvas.drawCircle(f, f2, AbstractC1097nl.m16645M(26.5f) * scaleX * this.f52051n, paint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        accessibilityNodeInfo.setLongClickable(true);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK.getId(), s76.m24195M0(2131754922, null)));
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_LONG_CLICK.getId(), s76.m24195M0(2131754924, null)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(84.0f), AbstractC1097nl.m16645M(84.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        if (r7.getTag() == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x009e, code lost:
    
        if (r2 != 0.0f) goto L50;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        float f2;
        cga cgaVar = this.f52055x;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            AbstractC1097nl.m16744f3(cgaVar, 800L);
            this.f52050h = true;
            this.f52054w = true;
            setHighlighted(true);
            return true;
        }
        if (action == 1) {
            setHighlighted(false);
            AbstractC1097nl.m16800r(cgaVar);
            if (this.f52054w) {
                ((k22) this.f52048e).m13705a();
            }
        } else if (action == 2) {
            if (x >= 0.0f && x <= getMeasuredWidth()) {
                x = 0.0f;
            }
            if (y >= 0.0f && y <= getMeasuredHeight()) {
                y = 0.0f;
            }
            k22 k22Var = (k22) this.f52048e;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = k22Var.f35643e;
            n0d n0dVar = chatAttachAlertPhotoLayout.f51512x0;
            FrameLayout frameLayout = k22Var.f35642d;
            if (frameLayout.getWidth() < frameLayout.getHeight()) {
                f2 = x;
                f = y;
            } else {
                f = x;
                f2 = y;
            }
            if (k22Var.f35640b || Math.abs(f2) <= Math.abs(f)) {
                if (f < 0.0f) {
                    boolean z = ChatAttachAlertPhotoLayout.f51411J1;
                    chatAttachAlertPhotoLayout.m19092M0(true);
                    n0dVar.m16039b(true, (-f) / AbstractC1097nl.m16645M(200.0f));
                    k22Var.f35640b = true;
                    return true;
                }
                if (k22Var.f35640b) {
                    n0dVar.m16039b(true, 0.0f);
                }
                if (x == 0.0f && y == 0.0f) {
                    k22Var.f35640b = false;
                }
                if (!k22Var.f35640b) {
                    if (x == 0.0f) {
                    }
                    AbstractC1097nl.m16800r(cgaVar);
                    if (this.f52049f == uga.f72977b) {
                        this.f52054w = false;
                        setHighlighted(false);
                        k22 k22Var2 = (k22) this.f52048e;
                        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = k22Var2.f35643e;
                        File file = k22Var2.f35639a;
                        if (file != null) {
                            file.delete();
                            k22Var2.f35639a = null;
                        }
                        boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
                        chatAttachAlertPhotoLayout2.m19085E0();
                        CameraController.getInstance().stopVideoRecording(chatAttachAlertPhotoLayout2.f51474e0.getCameraSession(), true);
                        m19222a(uga.f72976a);
                        return true;
                    }
                }
            }
        } else if (action == 3) {
            setHighlighted(false);
            this.f52050h = false;
            return true;
        }
        return true;
    }

    public void setDelegate(tga tgaVar) {
        this.f52048e = tgaVar;
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        invalidate();
    }
}
