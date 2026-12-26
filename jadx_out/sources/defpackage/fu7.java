package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu7 extends hs3 {
    public final /* synthetic */ qu7 A1;
    public final /* synthetic */ int z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu7(qu7 qu7Var, Context context, hh5 hh5Var, int i) {
        super(hh5Var, context, false, false);
        this.A1 = qu7Var;
        this.z1 = i;
    }

    @Override // defpackage.hs3
    public final boolean A0(Runnable runnable) {
        g8b g8bVar = ((k7b) this.A1).e2;
        Activity activity = g8bVar.b;
        if (activity == null) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            if (activity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0) {
                return true;
            }
            activity.requestPermissions(new String[]{"android.permission.READ_MEDIA_AUDIO"}, zk7.y1);
            g8bVar.z2 = (tg3) runnable;
            return false;
        }
        if (activity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0) {
            return true;
        }
        activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, zk7.y1);
        g8bVar.z2 = (tg3) runnable;
        return false;
    }

    @Override // defpackage.lu0
    public final void g0() {
        this.A1.L0(this.z1);
    }

    @Override // defpackage.hs3
    public final boolean y0(Integer num) {
        lu7 lu7Var = this.A1.r0;
        if (num.intValue() == 3) {
            int i = 0;
            for (int i2 = 0; i2 < lu7Var.getChildCount(); i2++) {
                if (lu7Var.getChildAt(i2) instanceof x09) {
                    i++;
                }
            }
            int f = d97.s1(this.a).n4.I1.f();
            cu0 cu0Var = this.c;
            if (i >= f && !e7c.h(this.a).p()) {
                String G = s76.G(d97.s1(this.a).n4.J1.f(), "StoryPremiumWidgets2", new Object[0]);
                try {
                    cu0Var.performHapticFeedback(3);
                } catch (Exception unused) {
                }
                new a01(cu0Var, this.H0).I(R.raw.star_premium_2, s76.M0(2131748946, null), nl.P2(G, gkb.Xc, 0, new mc3(this, (byte) 28), this.H0)).k(true);
                return false;
            }
            if (i >= d97.s1(this.a).n4.J1.f()) {
                try {
                    cu0Var.performHapticFeedback(3);
                } catch (Exception unused2) {
                }
                new a01(cu0Var, this.H0).I(R.raw.chats_infotip, s76.M0(2131748722, "LimitReached"), s76.G(d97.s1(this.a).n4.J1.f(), "StoryReactionsWidgetLimit2", new Object[0])).k(true);
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0041 A[RETURN] */
    @Override // defpackage.hs3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean z0(java.lang.Integer r6) {
        /*
            r5 = this;
            qu7 r5 = r5.A1
            lu7 r0 = r5.r0
            boolean r1 = r5.x1
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L12
            int r5 = r6.intValue()
            r6 = 2
            if (r5 != r6) goto L40
            goto L41
        L12:
            int r1 = r6.intValue()
            r4 = 5
            if (r1 != r4) goto L2f
            r5 = r2
        L1a:
            int r6 = r0.getChildCount()
            if (r5 >= r6) goto L2d
            android.view.View r6 = r0.getChildAt(r5)
            boolean r6 = r6 instanceof defpackage.stc
            if (r6 == 0) goto L2a
            r2 = r3
            goto L2d
        L2a:
            int r5 = r5 + 1
            goto L1a
        L2d:
            r2 = r2 ^ r3
            return r2
        L2f:
            int r6 = r6.intValue()
            r0 = 6
            if (r6 != r0) goto L41
            e91 r5 = r5.K1
            if (r5 == 0) goto L40
            boolean r5 = r5.c()
            if (r5 != 0) goto L41
        L40:
            return r2
        L41:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu7.z0(java.lang.Integer):boolean");
    }
}
