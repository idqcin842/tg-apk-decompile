package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od3 extends ChatActivityEnterView {
    public final /* synthetic */ gf3 X7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od3(gf3 gf3Var, Activity activity, ze3 ze3Var) {
        super(activity, ze3Var, null, false, null);
        this.X7 = gf3Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        if (motionEvent.getAction() == 0) {
            gf3 gf3Var = this.X7;
            Activity parentActivity = gf3Var.getParentActivity();
            i = ((e) gf3Var).classGuid;
            nl.X2(parentActivity, i);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void e1(float f) {
        gf3 gf3Var = this.X7;
        gf3Var.A1.setInputBubbleHeight(f);
        gf3Var.N2();
        gf3Var.O2();
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final int getMessagesCount() {
        gf3 gf3Var = this.X7;
        int i = gf3Var.U0;
        od3 od3Var = gf3Var.D1;
        return Math.max(1, i + (!TextUtils.isEmpty(od3Var == null ? "" : od3Var.getFieldText()) ? 1 : 0));
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final long getStarsPrice() {
        gf3 gf3Var = this.X7;
        ArrayList arrayList = gf3Var.K2;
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
            long M1 = gf3Var.getMessagesController().M1(longValue);
            if (M1 <= 0 && longValue > 0) {
                M1 = ib3.j(gf3Var.getMessagesController().P2(longValue));
            }
            j += M1;
        }
        return j;
    }
}
