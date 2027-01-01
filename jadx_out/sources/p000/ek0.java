package p000;

import android.os.Bundle;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ek0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15653a;

    /* renamed from: b */
    public final /* synthetic */ int f15654b;

    /* renamed from: c */
    public final /* synthetic */ long f15655c;

    public /* synthetic */ ek0(int i, long j, byte b) {
        this.f15653a = b;
        this.f15654b = i;
        this.f15655c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15653a;
        long j = this.f15655c;
        int i = this.f15654b;
        switch (b) {
            case 0:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(pr1.m23487qa(i, j));
                    break;
                }
                break;
            case 1:
                h6a.m10107B(i).m10172q0(f6a.m6786c("/privacy", this.f15655c, null, null, null, false, null, null, null, true, 0, 0, null, false));
                break;
            case 2:
                try {
                    SQLitePreparedStatement executeFast = hd7.m10382b0(i).f26609b.executeFast("REPLACE INTO search_recent VALUES(?, ?)");
                    executeFast.requery();
                    executeFast.bindLong(1, j);
                    executeFast.bindInteger(2, (int) (System.currentTimeMillis() / 1000));
                    executeFast.step();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    if (j < 0) {
                        long j2 = -j;
                        if (!ia2.m11621V(ra7.m25539w1(i).m25636O0(Long.valueOf(j2)))) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", j2);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 3);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(ra7.m25539w1(i).m25642P0(j2));
                            m20504S2.presentFragment(nd2Var);
                            break;
                        } else {
                            m20504S2.presentFragment(new ui8(j2));
                            break;
                        }
                    } else {
                        m20504S2.presentFragment(new PrivacyControlActivity(10, false));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ek0(long j, int i, byte b) {
        this.f15653a = b;
        this.f15655c = j;
        this.f15654b = i;
    }
}
