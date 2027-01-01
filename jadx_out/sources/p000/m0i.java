package p000;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m0i {

    /* renamed from: a */
    public final int f42177a;

    /* renamed from: b */
    public final TaskCompletionSource f42178b = new TaskCompletionSource();

    /* renamed from: c */
    public final byte f42179c;

    /* renamed from: d */
    public final Bundle f42180d;

    /* renamed from: e */
    public final /* synthetic */ byte f42181e;

    /* JADX WARN: Multi-variable type inference failed */
    public m0i(int i, int i2, Bundle bundle, byte b) {
        this.f42181e = b;
        this.f42177a = i;
        this.f42179c = i2;
        this.f42180d = bundle;
    }

    /* renamed from: a */
    public final boolean m16066a() {
        switch (this.f42181e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    /* renamed from: b */
    public final void m16067b(Bundle bundle) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String m0iVar = toString();
            String valueOf = String.valueOf(bundle);
            StringBuilder sb = new StringBuilder(m0iVar.length() + 16 + valueOf.length());
            sb.append("Finishing ");
            sb.append(m0iVar);
            sb.append(" with ");
            sb.append(valueOf);
            Log.d("MessengerIpcClient", sb.toString());
        }
        this.f42178b.setResult(bundle);
    }

    /* renamed from: c */
    public final void m16068c(u50 u50Var) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String m0iVar = toString();
            String obj = u50Var.toString();
            StringBuilder sb = new StringBuilder(m0iVar.length() + 14 + obj.length());
            sb.append("Failing ");
            sb.append(m0iVar);
            sb.append(" with ");
            sb.append(obj);
            Log.d("MessengerIpcClient", sb.toString());
        }
        this.f42178b.setException(u50Var);
    }

    public final String toString() {
        byte b = this.f42179c;
        int length = String.valueOf((int) b).length();
        int i = this.f42177a;
        int length2 = String.valueOf(i).length();
        boolean m16066a = m16066a();
        StringBuilder sb = new StringBuilder(length + 19 + length2 + 8 + String.valueOf(m16066a).length() + 1);
        sb.append("Request { what=");
        sb.append((int) b);
        sb.append(" id=");
        sb.append(i);
        sb.append(" oneWay=");
        sb.append(m16066a);
        sb.append("}");
        return sb.toString();
    }
}
