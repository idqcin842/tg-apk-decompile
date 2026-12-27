package p000;

import android.os.Bundle;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fj0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18751a;

    /* renamed from: b */
    public final /* synthetic */ int f18752b;

    /* renamed from: c */
    public final /* synthetic */ long f18753c;

    public /* synthetic */ fj0(int i, long j, byte b) {
        this.f18751a = b;
        this.f18752b = i;
        this.f18753c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18751a;
        long j = this.f18753c;
        int i = this.f18752b;
        switch (b) {
            case 0:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(vr1.m27921fa(i, j));
                    break;
                }
                break;
            case 1:
                h5a.m10147B(i).m10212q0(f5a.m7210b("/privacy", this.f18753c, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
            case 2:
                try {
                    SQLitePreparedStatement executeFast = sb7.m24352a0(i).f66100b.executeFast("REPLACE INTO search_recent VALUES(?, ?)");
                    executeFast.requery();
                    executeFast.bindLong(1, j);
                    executeFast.bindInteger(2, (int) (System.currentTimeMillis() / 1000));
                    executeFast.step();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    if (j < 0) {
                        long j2 = -j;
                        if (!ha2.m10349V(d97.m5125s1(i).m5212M0(Long.valueOf(j2)))) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", j2);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
                            md2 md2Var = new md2(bundle);
                            md2Var.m15505B0(d97.m5125s1(i).m5218N0(j2));
                            m19484R2.presentFragment(md2Var);
                            break;
                        } else {
                            m19484R2.presentFragment(new ch8(j2));
                            break;
                        }
                    } else {
                        m19484R2.presentFragment(new PrivacyControlActivity(10, false));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ fj0(long j, int i, byte b) {
        this.f18751a = b;
        this.f18753c = j;
        this.f18752b = i;
    }
}
