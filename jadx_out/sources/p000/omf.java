package p000;

import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.recaptcha.internal.zzdm;
import com.google.android.recaptcha.internal.zzsw;
import com.google.android.recaptcha.internal.zzsx;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class omf implements Continuation {
    /* renamed from: b */
    public static /* synthetic */ void m18719b() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: c */
    public static /* synthetic */ void m18720c(int i, int i2) {
        throw new IllegalArgumentException("Length too large: " + i + i2);
    }

    /* renamed from: d */
    public static /* synthetic */ void m18721d(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* renamed from: e */
    public static /* synthetic */ void m18722e(int i, int i2, Throwable th) {
        throw new zzdm(i, i2, th);
    }

    /* renamed from: f */
    public static /* synthetic */ void m18723f(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    /* renamed from: g */
    public static /* synthetic */ void m18724g(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    /* renamed from: h */
    public static /* synthetic */ void m18725h(int i, StringBuilder sb) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    /* renamed from: i */
    public static /* synthetic */ void m18726i(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    /* renamed from: j */
    public static /* synthetic */ void m18727j(String str) {
        throw new NullPointerException(str);
    }

    /* renamed from: k */
    public static /* synthetic */ void m18728k(Throwable th) {
        throw new ln2(th);
    }

    /* renamed from: l */
    public static /* synthetic */ void m18729l() {
        throw new zzsw("Protocol message tag had invalid wire type.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m */
    public static /* synthetic */ void m18730m(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    /* renamed from: n */
    public static /* synthetic */ void m18731n(String str) {
        throw new ntg(str);
    }

    /* renamed from: o */
    public static /* synthetic */ void m18732o(String str) {
        throw new zzsx(str);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Task forException;
        String message;
        task.getClass();
        sa4 sa4Var = sa4.f68882e;
        boolean isSuccessful = task.isSuccessful();
        tg4 tg4Var = yqf.f90678b;
        if (isSuccessful) {
            tg4Var.m27813a("Successfully completed the operation", new Object[0]);
            Task forResult = Tasks.forResult(sa4Var.invoke(task.getResult()));
            forResult.getClass();
            return forResult;
        }
        Log.e(tg4Var.f72198a, tg4Var.m27814b("Failed to fetch the Verification Support Info: " + task.getException(), new Object[0]));
        Exception exception = task.getException();
        if (exception == null || (message = exception.getMessage()) == null || hab.m10297b(0, message, "test_number_token is invalid", false) < 0) {
            forException = Tasks.forException(new zf4(exception instanceof C0364gp ? ((C0364gp) exception).getStatus().f9217a : 55501, "Failed to fetch the Verification Support Info"));
        } else {
            tg4Var.m27813a("Backend rejected the test number token.", new Object[0]);
            forException = Tasks.forException(new zf4(55507, "Invalid test number ID(s) - might be empty, expired or duplicated."));
        }
        forException.getClass();
        return forException;
    }
}
