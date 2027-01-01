package p000;

import android.os.CountDownTimer;
import android.view.View;
import java.util.ArrayList;
import java.util.Date;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t39 extends CountDownTimer {

    /* renamed from: a */
    public final /* synthetic */ w39 f71098a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t39(w39 w39Var) {
        super(Long.MAX_VALUE, 1000L);
        this.f71098a = w39Var;
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        w39 w39Var = this.f71098a;
        o59 o59Var = w39Var.f6540m1;
        ArrayList arrayList = w39Var.f80608S1;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            f5c f5cVar = (f5c) obj;
            if (f5cVar.cooldown_until_date > 0) {
                arrayList2.add(f5cVar);
            }
            if (f5cVar.cooldown_until_date * 1000 < System.currentTimeMillis()) {
                f5cVar.cooldown_until_date = 0;
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < o59Var.getChildCount(); i2++) {
            View childAt = o59Var.getChildAt(i2);
            if (childAt instanceof t1a) {
                t1a t1aVar = (t1a) childAt;
                if (arrayList2.contains(t1aVar.getBoost())) {
                    dja djaVar = t1aVar.f58744e;
                    nd0 nd0Var = t1aVar.f58743d;
                    int i3 = t1aVar.f70933N.cooldown_until_date;
                    if (i3 > 0) {
                        t1aVar.setSubtitle(x96.m31752a0(null, null, 2131753549, t1a.m27424f((i3 * 1000) - System.currentTimeMillis())));
                        nd0Var.setAlpha(0.65f);
                        djaVar.setAlpha(0.65f);
                        t1aVar.m27427i(false, 0.3f);
                    } else {
                        t1aVar.setSubtitle(x96.m31752a0(null, null, 2131753616, x96.m31716D0().m31807n0().format(new Date(t1aVar.f70933N.expires * 1000))));
                        if (nd0Var.getAlpha() < 1.0f) {
                            nd0Var.animate().alpha(1.0f).start();
                            djaVar.animate().alpha(1.0f).start();
                            t1aVar.m27427i(true, 1.0f);
                        } else {
                            nd0Var.setAlpha(1.0f);
                            djaVar.setAlpha(1.0f);
                            t1aVar.m27427i(false, 1.0f);
                        }
                    }
                }
            }
        }
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
    }
}
