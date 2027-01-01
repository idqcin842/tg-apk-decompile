package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ow7 extends au3 {

    /* renamed from: C1 */
    public final /* synthetic */ int f57341C1;

    /* renamed from: D1 */
    public final /* synthetic */ yw7 f57342D1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ow7(yw7 yw7Var, Context context, pj5 pj5Var, int i) {
        super(pj5Var, context, false, false);
        this.f57342D1 = yw7Var;
        this.f57341C1 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0041 A[RETURN] */
    @Override // p000.au3
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1549A0(Integer num) {
        r91 r91Var;
        yw7 yw7Var = this.f57342D1;
        uw7 uw7Var = yw7Var.f91383v0;
        boolean z = false;
        if (yw7Var.f91291D1) {
            return num.intValue() == 2;
        }
        if (num.intValue() == 5) {
            int i = 0;
            while (true) {
                if (i >= uw7Var.getChildCount()) {
                    break;
                }
                if (uw7Var.getChildAt(i) instanceof xif) {
                    z = true;
                    break;
                }
                i++;
            }
            return !z;
        }
        if (num.intValue() != 6 || ((r91Var = yw7Var.f91317Q1) != null && r91Var.m25485c())) {
        }
    }

    @Override // p000.au3
    /* renamed from: B0 */
    public final boolean mo1550B0(Runnable runnable) {
        r8b r8bVar = ((v7b) this.f57342D1).f77859k2;
        Activity activity = r8bVar.f65094b;
        if (activity == null) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            if (activity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0) {
                return true;
            }
            activity.requestPermissions(new String[]{"android.permission.READ_MEDIA_AUDIO"}, xm7.f86819y1);
            r8bVar.f65017C2 = (gw2) runnable;
            return false;
        }
        if (activity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0) {
            return true;
        }
        activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, xm7.f86819y1);
        r8bVar.f65017C2 = (gw2) runnable;
        return false;
    }

    @Override // p000.bv0
    /* renamed from: g0 */
    public final void mo2759g0() {
        this.f57342D1.m33284L0(this.f57341C1);
    }

    @Override // p000.au3
    /* renamed from: z0 */
    public final boolean mo1557z0(Integer num) {
        uw7 uw7Var = this.f57342D1.f91383v0;
        if (num.intValue() == 3) {
            int i = 0;
            for (int i2 = 0; i2 < uw7Var.getChildCount(); i2++) {
                if (uw7Var.getChildAt(i2) instanceof l29) {
                    i++;
                }
            }
            int m28055f = ra7.m25539w1(this.f6389a).f65581r4.f38575O1.m28055f();
            su0 su0Var = this.f6395c;
            if (i >= m28055f && !sue.m27337h(this.f6389a).m27352p()) {
                String m31720G = x96.m31720G(ra7.m25539w1(this.f6389a).f65581r4.f38580P1.m28055f(), "StoryPremiumWidgets2", new Object[0]);
                try {
                    su0Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
                new q01(su0Var, this.f6358K0).m24292I(R.raw.star_premium_2, x96.m31732M0(2131748841, null), AbstractC0361gm.m8829S2(m31720G, w7e.f81336Rc, 0, new ks3((Object) this, (byte) 2), this.f6358K0)).m12825k(true);
                return false;
            }
            if (i >= ra7.m25539w1(this.f6389a).f65581r4.f38580P1.m28055f()) {
                try {
                    su0Var.performHapticFeedback(3);
                } catch (Exception unused2) {
                }
                new q01(su0Var, this.f6358K0).m24292I(R.raw.chats_infotip, x96.m31732M0(2131748617, "LimitReached"), x96.m31720G(ra7.m25539w1(this.f6389a).f65581r4.f38580P1.m28055f(), "StoryReactionsWidgetLimit2", new Object[0])).m12825k(true);
                return false;
            }
        }
        return true;
    }
}
