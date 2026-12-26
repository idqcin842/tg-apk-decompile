package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wta implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0[] b;
    public final /* synthetic */ TL_stars.StarsTransaction c;
    public final /* synthetic */ long d;

    public /* synthetic */ wta(lu0[] lu0VarArr, long j, TL_stars.StarsTransaction starsTransaction) {
        this.a = (byte) 3;
        this.b = lu0VarArr;
        this.d = j;
        this.c = starsTransaction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.d;
        TL_stars.StarsTransaction starsTransaction = this.c;
        lu0[] lu0VarArr = this.b;
        switch (b) {
            case 0:
                lu0VarArr[0].dismiss();
                e R = LaunchActivity.R();
                if (R != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        R.presentFragment(vr1.ga(j));
                        break;
                    } else {
                        R.presentFragment(vr1.fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 1:
                lu0VarArr[0].dismiss();
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        R2.presentFragment(vr1.ga(j));
                        break;
                    } else {
                        R2.presentFragment(vr1.fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 2:
                lu0VarArr[0].dismiss();
                e R3 = LaunchActivity.R();
                if (R3 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        R3.presentFragment(vr1.ga(j));
                        break;
                    } else {
                        R3.presentFragment(vr1.fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 3:
                lu0VarArr[0].dismiss();
                e R4 = LaunchActivity.R();
                if (R4 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", -j);
                    bundle.putInt("message_id", starsTransaction.msg_id);
                    R4.presentFragment(new vr1(bundle));
                    break;
                }
                break;
            default:
                lu0VarArr[0].dismiss();
                e R5 = LaunchActivity.R();
                if (R5 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        R5.presentFragment(vr1.ga(j));
                        break;
                    } else {
                        R5.presentFragment(vr1.fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ wta(lu0[] lu0VarArr, TL_stars.StarsTransaction starsTransaction, long j, byte b) {
        this.a = b;
        this.b = lu0VarArr;
        this.c = starsTransaction;
        this.d = j;
    }
}
