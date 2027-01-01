package p000;

import android.os.IInterface;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vq5 extends upf implements IInterface {

    /* renamed from: b */
    public final /* synthetic */ byte f79657b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f79658c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq5(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 6, false);
        this.f79657b = b;
        this.f79658c = taskCompletionSource;
        attachInterface(this, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks");
    }
}
