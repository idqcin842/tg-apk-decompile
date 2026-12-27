package p000;

import android.os.IInterface;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ao5 extends r0d implements IInterface {

    /* renamed from: b */
    public final /* synthetic */ byte f3073b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f3074c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao5(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 6, false);
        this.f3073b = b;
        this.f3074c = taskCompletionSource;
        attachInterface(this, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks");
    }
}
