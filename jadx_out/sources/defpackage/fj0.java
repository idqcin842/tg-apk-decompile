package defpackage;

import android.os.Bundle;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fj0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;

    public /* synthetic */ fj0(int i, long j, byte b) {
        this.a = b;
        this.b = i;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(vr1.fa(i, j));
                    break;
                }
                break;
            case 1:
                h5a.B(i).q0(f5a.b("/privacy", this.c, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
            case 2:
                try {
                    SQLitePreparedStatement executeFast = sb7.a0(i).b.executeFast("REPLACE INTO search_recent VALUES(?, ?)");
                    executeFast.requery();
                    executeFast.bindLong(1, j);
                    executeFast.bindInteger(2, (int) (System.currentTimeMillis() / 1000));
                    executeFast.step();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    if (j < 0) {
                        long j2 = -j;
                        if (!ha2.V(d97.s1(i).M0(Long.valueOf(j2)))) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", j2);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
                            md2 md2Var = new md2(bundle);
                            md2Var.B0(d97.s1(i).N0(j2));
                            R2.presentFragment(md2Var);
                            break;
                        } else {
                            R2.presentFragment(new ch8(j2));
                            break;
                        }
                    } else {
                        R2.presentFragment(new PrivacyControlActivity(10, false));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ fj0(long j, int i, byte b) {
        this.a = b;
        this.c = j;
        this.b = i;
    }
}
