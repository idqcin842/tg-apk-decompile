package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c6a implements w5a {

    /* renamed from: a */
    public final /* synthetic */ byte f7725a;

    /* renamed from: b */
    public final /* synthetic */ Object f7726b;

    public /* synthetic */ c6a(Object obj, byte b) {
        this.f7725a = b;
        this.f7726b = obj;
    }

    @Override // p000.w5a
    public final Iterator iterator() {
        byte b = this.f7725a;
        Object obj = this.f7726b;
        switch (b) {
            case 0:
                x5a x5aVar = new x5a();
                x5aVar.f82631c = ((as5) obj).create(x5aVar, x5aVar);
                return x5aVar;
            default:
                return (Iterator) obj;
        }
    }
}
