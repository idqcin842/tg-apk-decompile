package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip1 extends oia {

    /* renamed from: O0 */
    public final /* synthetic */ byte f30728O0;

    /* renamed from: P0 */
    public final Object f30729P0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip1(Context context, AtomicReference atomicReference) {
        super(context);
        this.f30728O0 = (byte) 1;
        this.f30729P0 = atomicReference;
    }

    @Override // p000.oia
    /* renamed from: k */
    public final boolean mo8096k(CharSequence charSequence) {
        oia oiaVar;
        switch (this.f30728O0) {
            case 1:
                AtomicReference atomicReference = (AtomicReference) this.f30729P0;
                if (atomicReference != null && (oiaVar = (oia) atomicReference.get()) != null) {
                    oiaVar.mo8096k(charSequence);
                }
                return mo17750l(charSequence, false);
            default:
                return super.mo8096k(charSequence);
        }
    }

    @Override // p000.oia, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f30728O0) {
            case 2:
                super.onAttachedToWindow();
                ((w18) this.f30729P0).f79066s.m1179a();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.oia, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f30728O0) {
            case 2:
                super.onDetachedFromWindow();
                ((w18) this.f30729P0).f79066s.m1180b();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // p000.oia, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f30728O0) {
            case 3:
                int rightDrawableX = getRightDrawableX();
                super.onDraw(canvas);
                if (rightDrawableX != getRightDrawableX()) {
                    ((ProfileActivity) this.f30729P0).m20105U3();
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // p000.oia, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f30728O0) {
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) this.f30729P0;
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                if (isFocusable()) {
                    if (profileActivity.f53810h != null || profileActivity.f53859n != null) {
                        StringBuilder sb = new StringBuilder(getText());
                        if (profileActivity.f53859n != null) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(profileActivity.f53859n);
                        }
                        if (profileActivity.f53810h != null) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(profileActivity.f53810h);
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

    @Override // p000.oia
    public final void setTextColor(int i) {
        switch (this.f30728O0) {
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) this.f30729P0;
                profileActivity.f53730X5 = i;
                super.setTextColor(fk2.m7629f(profileActivity.f53706U5, i, profileActivity.m20144i2(gkb.f23207G6)));
                break;
            default:
                super.setTextColor(i);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        oia oiaVar;
        byte b = this.f30728O0;
        Object obj = this.f30729P0;
        switch (b) {
            case 0:
                super.setTranslationY(f);
                vr1 vr1Var = (vr1) obj;
                if (this == vr1Var.f76990S2[0] && vr1Var.f77046W2[1] != null) {
                    if (vr1Var.f77135c5 && f < 0.0f) {
                        vr1Var.f76934O2.setTranslationY(f / 2.0f);
                        break;
                    } else {
                        vr1Var.f76934O2.setTranslationY(0.0f);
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
        this.f30728O0 = b;
        this.f30729P0 = obj;
    }
}
