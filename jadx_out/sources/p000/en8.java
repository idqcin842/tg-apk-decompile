package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class en8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15917a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.User f15918b;

    public /* synthetic */ en8(TLRPC.User user, byte b) {
        this.f15917a = b;
        this.f15918b = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15917a;
        TLRPC.User user = this.f15918b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f53542s7;
                AbstractC1097nl.m16745g("@" + r7c.m23391p(user));
                break;
            case 1:
                tj8.m25912b1(new ArrayList(Arrays.asList(user)));
                break;
            case 2:
                tj8.m25912b1(new ArrayList(Arrays.asList(user)));
                break;
            default:
                tj8.m25912b1(new ArrayList(Arrays.asList(user)));
                break;
        }
    }
}
