package p000;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lbf {

    /* renamed from: a */
    public final int f39001a;

    /* renamed from: b */
    public final TaskCompletionSource f39002b = new TaskCompletionSource();

    /* renamed from: c */
    public final byte f39003c;

    /* renamed from: d */
    public final Bundle f39004d;

    /* renamed from: e */
    public final /* synthetic */ byte f39005e;

    /* JADX WARN: Multi-variable type inference failed */
    public lbf(int i, int i2, Bundle bundle, byte b) {
        this.f39005e = b;
        this.f39001a = i;
        this.f39003c = i2;
        this.f39004d = bundle;
    }

    /* renamed from: a */
    public final boolean m14737a() {
        switch (this.f39005e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    /* renamed from: b */
    public final void m14738b(Bundle bundle) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String lbfVar = toString();
            String valueOf = String.valueOf(bundle);
            StringBuilder sb = new StringBuilder(lbfVar.length() + 16 + valueOf.length());
            sb.append("Finishing ");
            sb.append(lbfVar);
            sb.append(" with ");
            sb.append(valueOf);
            Log.d("MessengerIpcClient", sb.toString());
        }
        this.f39002b.setResult(bundle);
    }

    /* renamed from: c */
    public final void m14739c(u40 u40Var) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String lbfVar = toString();
            String obj = u40Var.toString();
            StringBuilder sb = new StringBuilder(lbfVar.length() + 14 + obj.length());
            sb.append("Failing ");
            sb.append(lbfVar);
            sb.append(" with ");
            sb.append(obj);
            Log.d("MessengerIpcClient", sb.toString());
        }
        this.f39002b.setException(u40Var);
    }

    public final String toString() {
        byte b = this.f39003c;
        int length = String.valueOf((int) b).length();
        int i = this.f39001a;
        int length2 = String.valueOf(i).length();
        boolean m14737a = m14737a();
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 8 + String.valueOf(m14737a).length() + 1);
        sb.append("Request { what=");
        sb.append((int) b);
        sb.append(" id=");
        sb.append(i);
        sb.append(" oneWay=");
        sb.append(m14737a);
        sb.append("}");
        return sb.toString();
    }
}
