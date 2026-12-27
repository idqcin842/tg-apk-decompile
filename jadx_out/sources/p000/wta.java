package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wta implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81437a;

    /* renamed from: b */
    public final /* synthetic */ lu0[] f81438b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.StarsTransaction f81439c;

    /* renamed from: d */
    public final /* synthetic */ long f81440d;

    public /* synthetic */ wta(lu0[] lu0VarArr, long j, TL_stars.StarsTransaction starsTransaction) {
        this.f81437a = (byte) 3;
        this.f81438b = lu0VarArr;
        this.f81440d = j;
        this.f81439c = starsTransaction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f81437a;
        long j = this.f81440d;
        TL_stars.StarsTransaction starsTransaction = this.f81439c;
        lu0[] lu0VarArr = this.f81438b;
        switch (b) {
            case 0:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m19484R.presentFragment(vr1.m27927ga(j));
                        break;
                    } else {
                        m19484R.presentFragment(vr1.m27921fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 1:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m19484R2.presentFragment(vr1.m27927ga(j));
                        break;
                    } else {
                        m19484R2.presentFragment(vr1.m27921fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 2:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                if (m19484R3 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m19484R3.presentFragment(vr1.m27927ga(j));
                        break;
                    } else {
                        m19484R3.presentFragment(vr1.m27921fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 3:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                if (m19484R4 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", -j);
                    bundle.putInt("message_id", starsTransaction.msg_id);
                    m19484R4.presentFragment(new vr1(bundle));
                    break;
                }
                break;
            default:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R5 = LaunchActivity.m19484R();
                if (m19484R5 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m19484R5.presentFragment(vr1.m27927ga(j));
                        break;
                    } else {
                        m19484R5.presentFragment(vr1.m27921fa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ wta(lu0[] lu0VarArr, TL_stars.StarsTransaction starsTransaction, long j, byte b) {
        this.f81437a = b;
        this.f81438b = lu0VarArr;
        this.f81439c = starsTransaction;
        this.f81440d = j;
    }
}
