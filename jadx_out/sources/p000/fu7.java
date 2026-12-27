package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu7 extends hs3 {

    /* renamed from: A1 */
    public final /* synthetic */ qu7 f19710A1;

    /* renamed from: z1 */
    public final /* synthetic */ int f19711z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu7(qu7 qu7Var, Context context, hh5 hh5Var, int i) {
        super(hh5Var, context, false, false);
        this.f19710A1 = qu7Var;
        this.f19711z1 = i;
    }

    @Override // p000.hs3
    /* renamed from: A0 */
    public final boolean mo7989A0(Runnable runnable) {
        g8b g8bVar = ((k7b) this.f19710A1).f36123e2;
        Activity activity = g8bVar.f20918b;
        if (activity == null) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            if (activity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0) {
                return true;
            }
            activity.requestPermissions(new String[]{"android.permission.READ_MEDIA_AUDIO"}, zk7.f90835y1);
            g8bVar.f21004z2 = (tg3) runnable;
            return false;
        }
        if (activity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0) {
            return true;
        }
        activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, zk7.f90835y1);
        g8bVar.f21004z2 = (tg3) runnable;
        return false;
    }

    @Override // p000.lu0
    /* renamed from: g0 */
    public final void mo7990g0() {
        this.f19710A1.m22911L0(this.f19711z1);
    }

    @Override // p000.hs3
    /* renamed from: y0 */
    public final boolean mo7991y0(Integer num) {
        lu7 lu7Var = this.f19710A1.f61201r0;
        if (num.intValue() == 3) {
            int i = 0;
            for (int i2 = 0; i2 < lu7Var.getChildCount(); i2++) {
                if (lu7Var.getChildAt(i2) instanceof x09) {
                    i++;
                }
            }
            int m16924f = d97.m5125s1(this.f40343a).f11979n4.f60544I1.m16924f();
            cu0 cu0Var = this.f40349c;
            if (i >= m16924f && !e7c.m6212h(this.f40343a).m6227p()) {
                String m24183G = s76.m24183G(d97.m5125s1(this.f40343a).f11979n4.f60549J1.m16924f(), "StoryPremiumWidgets2", new Object[0]);
                try {
                    cu0Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
                new a01(cu0Var, this.f40306H0).m23I(R.raw.star_premium_2, s76.m24195M0(2131748946, null), AbstractC1097nl.m16663P2(m24183G, gkb.f23606Xc, 0, new mc3(this, (byte) 28), this.f40306H0)).m25314k(true);
                return false;
            }
            if (i >= d97.m5125s1(this.f40343a).f11979n4.f60549J1.m16924f()) {
                try {
                    cu0Var.performHapticFeedback(3);
                } catch (Exception unused2) {
                }
                new a01(cu0Var, this.f40306H0).m23I(R.raw.chats_infotip, s76.m24195M0(2131748722, "LimitReached"), s76.m24183G(d97.m5125s1(this.f40343a).f11979n4.f60549J1.m16924f(), "StoryReactionsWidgetLimit2", new Object[0])).m25314k(true);
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0041 A[RETURN] */
    @Override // p000.hs3
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7992z0(Integer num) {
        e91 e91Var;
        qu7 qu7Var = this.f19710A1;
        lu7 lu7Var = qu7Var.f61201r0;
        boolean z = false;
        if (qu7Var.f61214x1) {
            return num.intValue() == 2;
        }
        if (num.intValue() == 5) {
            int i = 0;
            while (true) {
                if (i >= lu7Var.getChildCount()) {
                    break;
                }
                if (lu7Var.getChildAt(i) instanceof stc) {
                    z = true;
                    break;
                }
                i++;
            }
            return !z;
        }
        if (num.intValue() != 6 || ((e91Var = qu7Var.f61133K1) != null && e91Var.m6273c())) {
        }
    }
}
