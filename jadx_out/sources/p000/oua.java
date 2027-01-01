package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class oua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57224a;

    /* renamed from: b */
    public final /* synthetic */ bv0[] f57225b;

    /* renamed from: c */
    public final /* synthetic */ TL_stars.StarsTransaction f57226c;

    /* renamed from: d */
    public final /* synthetic */ long f57227d;

    public /* synthetic */ oua(bv0[] bv0VarArr, long j, TL_stars.StarsTransaction starsTransaction) {
        this.f57224a = (byte) 3;
        this.f57225b = bv0VarArr;
        this.f57227d = j;
        this.f57226c = starsTransaction;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57224a;
        long j = this.f57227d;
        TL_stars.StarsTransaction starsTransaction = this.f57226c;
        bv0[] bv0VarArr = this.f57225b;
        switch (b) {
            case 0:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m20504S.presentFragment(pr1.m23493ra(j));
                        break;
                    } else {
                        m20504S.presentFragment(pr1.m23487qa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 1:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m20504S2.presentFragment(pr1.m23493ra(j));
                        break;
                    } else {
                        m20504S2.presentFragment(pr1.m23487qa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 2:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                if (m20504S3 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m20504S3.presentFragment(pr1.m23493ra(j));
                        break;
                    } else {
                        m20504S3.presentFragment(pr1.m23487qa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
            case 3:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                if (m20504S4 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", -j);
                    bundle.putInt("message_id", starsTransaction.msg_id);
                    m20504S4.presentFragment(new pr1(bundle));
                    break;
                }
                break;
            default:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S5 = LaunchActivity.m20504S();
                if (m20504S5 != null) {
                    if ((starsTransaction.flags & TLObject.FLAG_13) == 0) {
                        m20504S5.presentFragment(pr1.m23493ra(j));
                        break;
                    } else {
                        m20504S5.presentFragment(pr1.m23487qa(starsTransaction.giveaway_post_id, j));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ oua(bv0[] bv0VarArr, TL_stars.StarsTransaction starsTransaction, long j, byte b) {
        this.f57224a = b;
        this.f57225b = bv0VarArr;
        this.f57226c = starsTransaction;
        this.f57227d = j;
    }
}
