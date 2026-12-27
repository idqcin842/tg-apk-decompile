package p000;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ve4 implements OnSuccessListener, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ lf3 f75840a;

    public /* synthetic */ ve4(lf3 lf3Var) {
        this.f75840a = lf3Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        f84.m7252g(exc);
        this.f75840a.mo82a(Collections.EMPTY_LIST);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ArrayList arrayList = new ArrayList();
        for (z9c z9cVar : (List) obj) {
            if (z9cVar.f89684c == 1) {
                arrayList.add(z9cVar);
            }
        }
        this.f75840a.mo82a(arrayList);
    }
}
