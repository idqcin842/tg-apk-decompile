package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g0a implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f20124a;

    /* renamed from: b */
    public final /* synthetic */ i0a f20125b;

    /* renamed from: c */
    public final /* synthetic */ boolean f20126c;

    public /* synthetic */ g0a(i0a i0aVar, boolean z, byte b) {
        this.f20124a = b;
        this.f20125b = i0aVar;
        this.f20126c = z;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f20124a;
        boolean z = this.f20126c;
        i0a i0aVar = this.f20125b;
        switch (b) {
            case 0:
                List list = (List) obj;
                ArrayList arrayList = i0aVar.f28594X1;
                if (z) {
                    i0aVar.f28595Y1.addAll(list);
                }
                if (i0aVar.f28605i2 == 1) {
                    arrayList.clear();
                    arrayList.addAll(list);
                    i0aVar.m11249d1(true, true);
                    i0aVar.m11245Z0(true);
                    break;
                }
                break;
            default:
                i0aVar.m11241U0(z, (Pair) obj);
                break;
        }
    }
}
