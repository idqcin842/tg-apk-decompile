package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jg */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0944jg implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34056a;

    /* renamed from: b */
    public final /* synthetic */ v8c f34057b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f34058c;

    public /* synthetic */ RunnableC0944jg(v8c v8cVar, HashMap hashMap, byte b) {
        this.f34056a = b;
        this.f34057b = v8cVar;
        this.f34058c = hashMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34056a;
        HashMap hashMap = this.f34058c;
        v8c v8cVar = this.f34057b;
        switch (b) {
            case 0:
                v8cVar.mo82a(hashMap);
                break;
            default:
                v8cVar.mo82a(hashMap);
                break;
        }
    }
}
