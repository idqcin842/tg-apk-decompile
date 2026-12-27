package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od3 extends ChatActivityEnterView {

    /* renamed from: X7 */
    public final /* synthetic */ gf3 f48678X7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od3(gf3 gf3Var, Activity activity, ze3 ze3Var) {
        super(activity, ze3Var, null, false, null);
        this.f48678X7 = gf3Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        if (motionEvent.getAction() == 0) {
            gf3 gf3Var = this.f48678X7;
            Activity parentActivity = gf3Var.getParentActivity();
            i = ((AbstractC1227e) gf3Var).classGuid;
            AbstractC1097nl.m16703X2(parentActivity, i);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: e1 */
    public final void mo6891e1(float f) {
        gf3 gf3Var = this.f48678X7;
        gf3Var.f22365A1.setInputBubbleHeight(f);
        gf3Var.m9159N2();
        gf3Var.m9162O2();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final int getMessagesCount() {
        gf3 gf3Var = this.f48678X7;
        int i = gf3Var.f22466U0;
        od3 od3Var = gf3Var.f22380D1;
        return Math.max(1, i + (!TextUtils.isEmpty(od3Var == null ? "" : od3Var.getFieldText()) ? 1 : 0));
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final long getStarsPrice() {
        gf3 gf3Var = this.f48678X7;
        ArrayList arrayList = gf3Var.f22418K2;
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
            long m5213M1 = gf3Var.getMessagesController().m5213M1(longValue);
            if (m5213M1 <= 0 && longValue > 0) {
                m5213M1 = ib3.m11602j(gf3Var.getMessagesController().m5231P2(longValue));
            }
            j += m5213M1;
        }
        return j;
    }
}
