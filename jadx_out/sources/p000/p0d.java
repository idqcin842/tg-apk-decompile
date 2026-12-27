package p000;

import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.internal.zzdm;
import com.google.android.recaptcha.internal.zzsw;
import com.google.android.recaptcha.internal.zzsx;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p0d implements Continuation {
    /* renamed from: a */
    public static /* synthetic */ void m21363a() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: b */
    public static /* synthetic */ void m21364b(int i, int i2) {
        throw new IllegalArgumentException("Length too large: " + i + i2);
    }

    /* renamed from: c */
    public static /* synthetic */ void m21365c(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* renamed from: d */
    public static /* synthetic */ void m21366d(int i, int i2, Throwable th) {
        throw new zzdm(i, i2, th);
    }

    /* renamed from: e */
    public static /* synthetic */ void m21367e(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    /* renamed from: f */
    public static /* synthetic */ void m21368f(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    /* renamed from: g */
    public static /* synthetic */ void m21369g(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    /* renamed from: h */
    public static /* synthetic */ void m21370h(String str) {
        throw new e4e(str);
    }

    /* renamed from: i */
    public static /* synthetic */ void m21371i(Throwable th) {
        throw new hn2(th);
    }

    /* renamed from: j */
    public static /* synthetic */ void m21372j() {
        throw new zzsw("Protocol message tag had invalid wire type.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k */
    public static /* synthetic */ void m21373k(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    /* renamed from: l */
    public static /* synthetic */ void m21374l(String str) {
        throw new zzsx(str);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Task forException;
        String message;
        task.getClass();
        c94 c94Var = c94.f7893e;
        boolean isSuccessful = task.isSuccessful();
        ye4 ye4Var = v1d.f75000b;
        if (isSuccessful) {
            ye4Var.m31541a("Successfully completed the operation", new Object[0]);
            Task forResult = Tasks.forResult(c94Var.invoke(task.getResult()));
            forResult.getClass();
            return forResult;
        }
        Log.e(ye4Var.f86911a, ye4Var.m31542b("Failed to fetch the Verification Support Info: " + task.getException(), new Object[0]));
        Exception exception = task.getException();
        if (exception == null || (message = exception.getMessage()) == null || v9b.m27385b(0, message, "test_number_token is invalid", false) < 0) {
            forException = Tasks.forException(new ee4(exception instanceof C1063mo ? ((C1063mo) exception).getStatus().f9533a : 55501, "Failed to fetch the Verification Support Info"));
        } else {
            ye4Var.m31541a("Backend rejected the test number token.", new Object[0]);
            forException = Tasks.forException(new ee4(55507, "Invalid test number ID(s) - might be empty, expired or duplicated."));
        }
        forException.getClass();
        return forException;
    }
}
