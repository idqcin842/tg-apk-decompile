package p000;

import android.os.CountDownTimer;
import android.view.View;
import java.util.ArrayList;
import java.util.Date;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j29 extends CountDownTimer {

    /* renamed from: a */
    public final /* synthetic */ o29 f32973a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j29(o29 o29Var) {
        super(Long.MAX_VALUE, 1000L);
        this.f32973a = o29Var;
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        o29 o29Var = this.f32973a;
        h49 h49Var = o29Var.f43465j1;
        ArrayList arrayList = o29Var.f47592P1;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_stories.TL_myBoost tL_myBoost = (TL_stories.TL_myBoost) obj;
            if (tL_myBoost.cooldown_until_date > 0) {
                arrayList2.add(tL_myBoost);
            }
            if (tL_myBoost.cooldown_until_date * 1000 < System.currentTimeMillis()) {
                tL_myBoost.cooldown_until_date = 0;
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
            View childAt = h49Var.getChildAt(i2);
            if (childAt instanceof t0a) {
                t0a t0aVar = (t0a) childAt;
                if (arrayList2.contains(t0aVar.getBoost())) {
                    oia oiaVar = t0aVar.f72689e;
                    rc0 rc0Var = t0aVar.f72688d;
                    int i3 = t0aVar.f68965K.cooldown_until_date;
                    if (i3 > 0) {
                        t0aVar.setSubtitle(s76.m24215a0(null, null, 2131753580, t0a.m25370f((i3 * 1000) - System.currentTimeMillis())));
                        rc0Var.setAlpha(0.65f);
                        oiaVar.setAlpha(0.65f);
                        t0aVar.m25373i(false, 0.3f);
                    } else {
                        t0aVar.setSubtitle(s76.m24215a0(null, null, 2131753647, s76.m24179D0().m24270n0().format(new Date(t0aVar.f68965K.expires * 1000))));
                        if (rc0Var.getAlpha() < 1.0f) {
                            rc0Var.animate().alpha(1.0f).start();
                            oiaVar.animate().alpha(1.0f).start();
                            t0aVar.m25373i(true, 1.0f);
                        } else {
                            rc0Var.setAlpha(1.0f);
                            oiaVar.setAlpha(1.0f);
                            t0aVar.m25373i(false, 1.0f);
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
