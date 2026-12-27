package p000;

import android.content.Context;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ef1 extends kz8 {

    /* renamed from: r */
    public final /* synthetic */ byte f15341r;

    /* renamed from: s */
    public final /* synthetic */ Object f15342s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ef1(byte b, Context context, Object obj) {
        super(context);
        this.f15341r = b;
        this.f15342s = obj;
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f15341r;
        Object obj = this.f15342s;
        switch (b) {
            case 0:
                super.invalidate();
                ((hf1) obj).f26881h.invalidate();
                break;
            case 1:
            default:
                super.invalidate();
                break;
            case 2:
                super.invalidate();
                ((b65) obj).invalidate();
                break;
            case 3:
                super.invalidate();
                ((k95) obj).f36236e.invalidate();
                break;
            case 4:
                super.invalidate();
                ((hc6) obj).f26622h.invalidate();
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f15341r) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                if (!((zb2) this.f15342s).f89758C1) {
                    accessibilityNodeInfo.setText(s76.m24195M0(2131754745, null));
                    break;
                } else {
                    accessibilityNodeInfo.setText(s76.m24195M0(2131754746, null));
                    break;
                }
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        byte b = this.f15341r;
        Object obj = this.f15342s;
        switch (b) {
            case 0:
                super.invalidate(i, i2, i3, i4);
                ((hf1) obj).f26881h.invalidate();
                break;
            case 1:
            case 2:
            default:
                super.invalidate(i, i2, i3, i4);
                break;
            case 3:
                super.invalidate(i, i2, i3, i4);
                ((k95) obj).f36236e.invalidate();
                break;
            case 4:
                super.invalidate(i, i2, i3, i4);
                ((hc6) obj).f26622h.invalidate();
                break;
        }
    }
}
