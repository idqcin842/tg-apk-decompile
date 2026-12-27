package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;
import org.webrtc.MediaStream;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b64 implements Continuation, NativeLifecycleLock.NativePointerCallable, m4b {

    /* renamed from: a */
    public final /* synthetic */ byte f4654a;

    /* renamed from: b */
    public final /* synthetic */ String f4655b;

    public /* synthetic */ b64(kj2 kj2Var, String str) {
        this.f4654a = (byte) 2;
        this.f4655b = str;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        MediaStream lambda$createLocalMediaStream$1;
        lambda$createLocalMediaStream$1 = PeerConnectionFactory.lambda$createLocalMediaStream$1(this.f4655b, j);
        return lambda$createLocalMediaStream$1;
    }

    @Override // p000.m4b
    /* renamed from: g */
    public final Bitmap mo2300g(BitmapFactory.Options options) {
        return BitmapFactory.decodeFile(this.f4655b, options);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        byte b = this.f4654a;
        String str = this.f4655b;
        switch (b) {
            case 1:
                if (!task.isSuccessful()) {
                    throw new ExecutionException(task.getException());
                }
                String str2 = (String) task.getResult();
                if (TextUtils.isEmpty(str2) || !str2.endsWith(str)) {
                    throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
                }
                return str;
            default:
                return !task.isSuccessful() ? Tasks.forException(kj2.m14106i(task)) : Tasks.forResult(new Pair((String) task.getResult(), str));
        }
    }

    public /* synthetic */ b64(String str, byte b) {
        this.f4654a = b;
        this.f4655b = str;
    }
}
