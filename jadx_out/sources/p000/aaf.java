package p000;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aaf implements b89 {

    /* renamed from: a */
    public final String[] f1063a;

    public /* synthetic */ aaf(k84 k84Var, String[] strArr) {
        this.f1063a = strArr;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        phh phhVar = new phh((TaskCompletionSource) obj2, (byte) 1);
        byf byfVar = (byf) ((nuh) obj).m24683k();
        Parcel m30272R = byfVar.m30272R();
        o6g.m18349d(m30272R, phhVar);
        m30272R.writeStringArray(this.f1063a);
        byfVar.m30277W(m30272R, 6);
    }

    public aaf(String[] strArr) {
        this.f1063a = strArr;
    }
}
