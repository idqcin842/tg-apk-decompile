package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ze3 extends ChatActivityEnterView {

    /* renamed from: A9 */
    public final /* synthetic */ pg3 f93228A9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze3(pg3 pg3Var, Activity activity, ig3 ig3Var) {
        super(activity, ig3Var, null, false, null);
        this.f93228A9 = pg3Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        if (motionEvent.getAction() == 0) {
            pg3 pg3Var = this.f93228A9;
            Activity parentActivity = pg3Var.getParentActivity();
            i = ((AbstractC1224e) pg3Var).classGuid;
            AbstractC0361gm.m8870a3(parentActivity, i);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final int getMessagesCount() {
        pg3 pg3Var = this.f93228A9;
        int i = pg3Var.f59110X0;
        ze3 ze3Var = pg3Var.f59024G1;
        return Math.max(1, i + (!TextUtils.isEmpty(ze3Var == null ? "" : ze3Var.getFieldText()) ? 1 : 0));
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final long getStarsPrice() {
        pg3 pg3Var = this.f93228A9;
        ArrayList arrayList = pg3Var.f59062N2;
        if (arrayList == null) {
            return 0L;
        }
        int size = arrayList.size();
        int i = 0;
        long j = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long longValue = ((Long) obj).longValue();
            long m25650Q1 = pg3Var.getMessagesController().m25650Q1(longValue);
            if (m25650Q1 <= 0 && longValue > 0) {
                m25650Q1 = uc3.m28842j(pg3Var.getMessagesController().m25670T2(longValue));
            }
            j += m25650Q1;
        }
        return j;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: l1 */
    public final void mo13590l1(float f) {
        pg3 pg3Var = this.f93228A9;
        pg3Var.f59009D1.setInputBubbleHeight(f);
        pg3Var.m22905V2();
        pg3Var.m22908W2();
    }
}
