package p000;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qg4 implements OnSuccessListener, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ ug3 f62975a;

    public /* synthetic */ qg4(ug3 ug3Var) {
        this.f62975a = ug3Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        u94.m28732g(exc);
        this.f62975a.mo153a(Collections.EMPTY_LIST);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ArrayList arrayList = new ArrayList();
        for (xxe xxeVar : (List) obj) {
            if (xxeVar.f87856c == 1) {
                arrayList.add(xxeVar);
            }
        }
        this.f62975a.mo153a(arrayList);
    }
}
