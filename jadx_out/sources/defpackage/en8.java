package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class en8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TLRPC.User b;

    public /* synthetic */ en8(TLRPC.User user, byte b) {
        this.a = b;
        this.b = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.User user = this.b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.s7;
                nl.g("@" + r7c.p(user));
                break;
            case 1:
                tj8.b1(new ArrayList(Arrays.asList(user)));
                break;
            case 2:
                tj8.b1(new ArrayList(Arrays.asList(user)));
                break;
            default:
                tj8.b1(new ArrayList(Arrays.asList(user)));
                break;
        }
    }
}
