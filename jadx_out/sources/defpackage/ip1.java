package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip1 extends oia {
    public final /* synthetic */ byte O0;
    public final Object P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip1(Context context, AtomicReference atomicReference) {
        super(context);
        this.O0 = (byte) 1;
        this.P0 = atomicReference;
    }

    @Override // defpackage.oia
    public final boolean k(CharSequence charSequence) {
        oia oiaVar;
        switch (this.O0) {
            case 1:
                AtomicReference atomicReference = (AtomicReference) this.P0;
                if (atomicReference != null && (oiaVar = (oia) atomicReference.get()) != null) {
                    oiaVar.k(charSequence);
                }
                return l(charSequence, false);
            default:
                return super.k(charSequence);
        }
    }

    @Override // defpackage.oia, android.view.View
    public final void onAttachedToWindow() {
        switch (this.O0) {
            case 2:
                super.onAttachedToWindow();
                ((w18) this.P0).s.a();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // defpackage.oia, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.O0) {
            case 2:
                super.onDetachedFromWindow();
                ((w18) this.P0).s.b();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // defpackage.oia, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.O0) {
            case 3:
                int rightDrawableX = getRightDrawableX();
                super.onDraw(canvas);
                if (rightDrawableX != getRightDrawableX()) {
                    ((ProfileActivity) this.P0).U3();
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // defpackage.oia, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.O0) {
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) this.P0;
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                if (isFocusable()) {
                    if (profileActivity.h != null || profileActivity.n != null) {
                        StringBuilder sb = new StringBuilder(getText());
                        if (profileActivity.n != null) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(profileActivity.n);
                        }
                        if (profileActivity.h != null) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(profileActivity.h);
                        }
                        accessibilityNodeInfo.setText(sb);
                        break;
                    }
                }
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // defpackage.oia
    public final void setTextColor(int i) {
        switch (this.O0) {
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) this.P0;
                profileActivity.X5 = i;
                super.setTextColor(fk2.f(profileActivity.U5, i, profileActivity.i2(gkb.G6)));
                break;
            default:
                super.setTextColor(i);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        oia oiaVar;
        byte b = this.O0;
        Object obj = this.P0;
        switch (b) {
            case 0:
                super.setTranslationY(f);
                vr1 vr1Var = (vr1) obj;
                if (this == vr1Var.S2[0] && vr1Var.W2[1] != null) {
                    if (vr1Var.c5 && f < 0.0f) {
                        vr1Var.O2.setTranslationY(f / 2.0f);
                        break;
                    } else {
                        vr1Var.O2.setTranslationY(0.0f);
                        break;
                    }
                }
                break;
            case 1:
                AtomicReference atomicReference = (AtomicReference) obj;
                if (atomicReference != null && (oiaVar = (oia) atomicReference.get()) != null) {
                    oiaVar.setTranslationY(f);
                }
                super.setTranslationY(f);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ip1(byte b, Context context, Object obj) {
        super(context);
        this.O0 = b;
        this.P0 = obj;
    }
}
