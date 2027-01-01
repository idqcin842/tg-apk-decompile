package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nf1 extends x09 {

    /* renamed from: r */
    public final /* synthetic */ byte f46887r;

    /* renamed from: s */
    public final /* synthetic */ Object f46888s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nf1(byte b, Context context, Object obj) {
        super(context);
        this.f46887r = b;
        this.f46888s = obj;
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f46887r;
        Object obj = this.f46888s;
        switch (b) {
            case 0:
                super.invalidate();
                ((rf1) obj).f66185f.invalidate();
                break;
            case 1:
            case 2:
            default:
                super.invalidate();
                break;
            case 3:
                super.invalidate();
                ((z85) obj).invalidate();
                break;
            case 4:
                super.invalidate();
                ((wb5) obj).f82368e.invalidate();
                break;
            case 5:
                super.invalidate();
                ((le6) obj).f40407h.invalidate();
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        byte b = this.f46887r;
        Object obj = this.f46888s;
        switch (b) {
            case 1:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                if (!((ac2) obj).f1132F1) {
                    accessibilityNodeInfo.setText(x96.m31732M0(2131754745, null));
                    break;
                } else {
                    accessibilityNodeInfo.setText(x96.m31732M0(2131754746, null));
                    break;
                }
            case 2:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(Button.class.getName());
                v85 v85Var = (v85) obj;
                byte b2 = v85Var.f78153y3;
                accessibilityNodeInfo.setEnabled(b2 == 0 || b2 == 1);
                if (v85Var.f78153y3 == 1) {
                    accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0(2131742671, null)));
                    break;
                }
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f46887r) {
            case 2:
                v85 v85Var = (v85) this.f46888s;
                i65 i65Var = v85Var.f78116p4;
                ArrayList arrayList = v85Var.f78014R3;
                if (motionEvent.getAction() == 0 && v85Var.f78153y3 == 0 && v85Var.f78017S2 != null) {
                    AbstractC0361gm.m8914i3(i65Var, 300L);
                    v85Var.f77982J3 = true;
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (v85Var.f77982J3) {
                        AbstractC0361gm.m8955r(i65Var);
                        v85Var.f77982J3 = false;
                    } else if (v85Var.f77986K3) {
                        AbstractC0361gm.m8955r(v85Var.f78111o4);
                        v85Var.m29907D1(0, true);
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setMicMute(true, true, false);
                            try {
                                v85Var.f78135u1.performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                        }
                        arrayList.clear();
                        arrayList.addAll(v85Var.f78010Q3);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((u95) arrayList.get(i)).m28746j(true);
                        }
                        v85Var.f77986K3 = false;
                        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                        super.onTouchEvent(obtain);
                        obtain.recycle();
                        return true;
                    }
                }
                return super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        byte b = this.f46887r;
        Object obj = this.f46888s;
        switch (b) {
            case 0:
                super.invalidate(i, i2, i3, i4);
                ((rf1) obj).f66185f.invalidate();
                break;
            case 4:
                super.invalidate(i, i2, i3, i4);
                ((wb5) obj).f82368e.invalidate();
                break;
            case 5:
                super.invalidate(i, i2, i3, i4);
                ((le6) obj).f40407h.invalidate();
                break;
            default:
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }
}
