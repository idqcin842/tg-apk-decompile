package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hp1 extends dja {

    /* renamed from: R0 */
    public final /* synthetic */ byte f27679R0;

    /* renamed from: S0 */
    public final Object f27680S0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp1(Context context, AtomicReference atomicReference) {
        super(context);
        this.f27679R0 = (byte) 1;
        this.f27680S0 = atomicReference;
    }

    @Override // p000.dja
    /* renamed from: k */
    public final boolean mo4986k(CharSequence charSequence) {
        dja djaVar;
        switch (this.f27679R0) {
            case 1:
                AtomicReference atomicReference = (AtomicReference) this.f27680S0;
                if (atomicReference != null && (djaVar = (dja) atomicReference.get()) != null) {
                    djaVar.mo4986k(charSequence);
                }
                return mo4987l(charSequence, false);
            default:
                return super.mo4986k(charSequence);
        }
    }

    @Override // p000.dja, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f27679R0) {
            case 2:
                super.onAttachedToWindow();
                ((u38) this.f27680S0).f74249s.m27974a();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.dja, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f27679R0) {
            case 2:
                super.onDetachedFromWindow();
                ((u38) this.f27680S0).f74249s.m27975b();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // p000.dja, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f27679R0) {
            case 3:
                int rightDrawableX = getRightDrawableX();
                super.onDraw(canvas);
                if (rightDrawableX != getRightDrawableX()) {
                    ((ProfileActivity) this.f27680S0).m21168h4();
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // p000.dja, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f27679R0) {
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) this.f27680S0;
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                if (isFocusable()) {
                    if (profileActivity.f55688h != null || profileActivity.f55737n != null) {
                        StringBuilder sb = new StringBuilder(getText());
                        if (profileActivity.f55737n != null) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(profileActivity.f55737n);
                        }
                        if (profileActivity.f55688h != null) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(profileActivity.f55688h);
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

    @Override // p000.dja
    public final void setTextColor(int i) {
        switch (this.f27679R0) {
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) this.f27680S0;
                profileActivity.f55584U5 = i;
                super.setTextColor(jk2.m13434f(profileActivity.f55560R5, i, w7e.m30895u0(w7e.f80937A6, profileActivity.f55446D0)));
                break;
            default:
                super.setTextColor(i);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        dja djaVar;
        byte b = this.f27679R0;
        Object obj = this.f27680S0;
        switch (b) {
            case 0:
                super.setTranslationY(f);
                pr1 pr1Var = (pr1) obj;
                if (this == pr1Var.f60425W2[0] && pr1Var.f60484a3[1] != null) {
                    if (pr1Var.f60590h5 && f < 0.0f) {
                        pr1Var.f60365S2.setTranslationY(f / 2.0f);
                        break;
                    } else {
                        pr1Var.f60365S2.setTranslationY(0.0f);
                        break;
                    }
                }
                break;
            case 1:
                AtomicReference atomicReference = (AtomicReference) obj;
                if (atomicReference != null && (djaVar = (dja) atomicReference.get()) != null) {
                    djaVar.setTranslationY(f);
                }
                super.setTranslationY(f);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp1(byte b, Context context, Object obj) {
        super(context);
        this.f27679R0 = b;
        this.f27680S0 = obj;
    }
}
