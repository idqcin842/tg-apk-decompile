package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c6a implements w5a {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c6a(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.w5a
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                x5a x5aVar = new x5a();
                x5aVar.c = ((as5) obj).create(x5aVar, x5aVar);
                return x5aVar;
            default:
                return (Iterator) obj;
        }
    }
}
