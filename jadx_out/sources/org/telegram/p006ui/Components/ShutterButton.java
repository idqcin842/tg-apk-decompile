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
import p000.AbstractC0361gm;
import p000.aha;
import p000.f1a;
import p000.g22;
import p000.rpf;
import p000.x96;
import p000.zga;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ShutterButton extends View {

    /* renamed from: a */
    public Drawable f53790a;

    /* renamed from: b */
    public DecelerateInterpolator f53791b;

    /* renamed from: c */
    public Paint f53792c;

    /* renamed from: d */
    public Paint f53793d;

    /* renamed from: e */
    public zga f53794e;

    /* renamed from: f */
    public aha f53795f;

    /* renamed from: h */
    public boolean f53796h;

    /* renamed from: n */
    public float f53797n;

    /* renamed from: r */
    public long f53798r;

    /* renamed from: s */
    public long f53799s;

    /* renamed from: w */
    public boolean f53800w;

    /* renamed from: x */
    public f1a f53801x;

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
        animatorSet.setInterpolator(this.f53791b);
        animatorSet.start();
    }

    /* renamed from: a */
    public final void m20188a(aha ahaVar) {
        if (this.f53795f != ahaVar) {
            this.f53795f = ahaVar;
            this.f53798r = System.currentTimeMillis();
            this.f53799s = 0L;
            if (this.f53795f != aha.f1625b) {
                this.f53797n = 0.0f;
            }
            invalidate();
        }
    }

    public zga getDelegate() {
        return this.f53794e;
    }

    public aha getState() {
        return this.f53795f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f53793d;
        Paint paint2 = this.f53792c;
        int measuredWidth = getMeasuredWidth() / 2;
        int measuredHeight = getMeasuredHeight() / 2;
        Drawable drawable = this.f53790a;
        drawable.setBounds(measuredWidth - AbstractC0361gm.m8796M(36.0f), measuredHeight - AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f) + measuredWidth, AbstractC0361gm.m8796M(36.0f) + measuredHeight);
        drawable.draw(canvas);
        if (!this.f53796h && getScaleX() == 1.0f) {
            if (this.f53797n != 0.0f) {
                this.f53797n = 0.0f;
                return;
            }
            return;
        }
        float scaleX = (getScaleX() - 1.0f) / 0.06f;
        paint2.setAlpha((int) (255.0f * scaleX));
        float f = measuredWidth;
        float f2 = measuredHeight;
        canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(26.0f), paint2);
        aha ahaVar = this.f53795f;
        float f3 = this.f53797n;
        if (ahaVar != aha.f1625b) {
            if (f3 != 0.0f) {
                canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(26.5f) * scaleX, paint);
                return;
            }
            return;
        }
        if (f3 != 1.0f) {
            long abs = Math.abs(System.currentTimeMillis() - this.f53798r);
            if (abs > 17) {
                abs = 17;
            }
            long j = this.f53799s + abs;
            this.f53799s = j;
            if (j > 120) {
                this.f53799s = 120L;
                j = 120;
            }
            this.f53797n = this.f53791b.getInterpolation(j / 120.0f);
            invalidate();
        }
        canvas.drawCircle(f, f2, AbstractC0361gm.m8796M(26.5f) * scaleX * this.f53797n, paint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        accessibilityNodeInfo.setLongClickable(true);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK.getId(), x96.m31732M0(2131754922, null)));
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_LONG_CLICK.getId(), x96.m31732M0(2131754924, null)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(84.0f), AbstractC0361gm.m8796M(84.0f));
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
        f1a f1aVar = this.f53801x;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        if (action == 0) {
            AbstractC0361gm.m8914i3(f1aVar, 800L);
            this.f53796h = true;
            this.f53800w = true;
            setHighlighted(true);
            return true;
        }
        if (action == 1) {
            setHighlighted(false);
            AbstractC0361gm.m8955r(f1aVar);
            if (this.f53800w) {
                ((g22) this.f53794e).m7619a();
            }
        } else if (action == 2) {
            if (x >= 0.0f && x <= getMeasuredWidth()) {
                x = 0.0f;
            }
            if (y >= 0.0f && y <= getMeasuredHeight()) {
                y = 0.0f;
            }
            g22 g22Var = (g22) this.f53794e;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = g22Var.f19881e;
            rpf rpfVar = chatAttachAlertPhotoLayout.f53153A0;
            FrameLayout frameLayout = g22Var.f19880d;
            if (frameLayout.getWidth() < frameLayout.getHeight()) {
                f2 = x;
                f = y;
            } else {
                f = x;
                f2 = y;
            }
            if (g22Var.f19878b || Math.abs(f2) <= Math.abs(f)) {
                if (f < 0.0f) {
                    boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                    chatAttachAlertPhotoLayout.m20052S0(true);
                    rpfVar.m26284b(true, (-f) / AbstractC0361gm.m8796M(200.0f));
                    g22Var.f19878b = true;
                    return true;
                }
                if (g22Var.f19878b) {
                    rpfVar.m26284b(true, 0.0f);
                }
                if (x == 0.0f && y == 0.0f) {
                    g22Var.f19878b = false;
                }
                if (!g22Var.f19878b) {
                    if (x == 0.0f) {
                    }
                    AbstractC0361gm.m8955r(f1aVar);
                    if (this.f53795f == aha.f1625b) {
                        this.f53800w = false;
                        setHighlighted(false);
                        g22 g22Var2 = (g22) this.f53794e;
                        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = g22Var2.f19881e;
                        File file = g22Var2.f19877a;
                        if (file != null) {
                            file.delete();
                            g22Var2.f19877a = null;
                        }
                        boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
                        chatAttachAlertPhotoLayout2.m20045K0();
                        CameraController.getInstance().stopVideoRecording(chatAttachAlertPhotoLayout2.f53223h0.getCameraSession(), true);
                        m20188a(aha.f1624a);
                        return true;
                    }
                }
            }
        } else if (action == 3) {
            setHighlighted(false);
            this.f53796h = false;
            return true;
        }
        return true;
    }

    public void setDelegate(zga zgaVar) {
        this.f53794e = zgaVar;
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        invalidate();
    }
}
