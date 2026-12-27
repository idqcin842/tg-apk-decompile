package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hj4 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f27214a;

    /* renamed from: b */
    public final /* synthetic */ String f27215b;

    /* renamed from: c */
    public final /* synthetic */ Context f27216c;

    /* renamed from: d */
    public final /* synthetic */ int f27217d;

    /* renamed from: e */
    public final /* synthetic */ Object f27218e;

    public /* synthetic */ hj4(String str, Context context, Object obj, int i, byte b) {
        this.f27214a = b;
        this.f27215b = str;
        this.f27216c = context;
        this.f27218e = obj;
        this.f27217d = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f27214a;
        int i = this.f27217d;
        Object obj = this.f27218e;
        Context context = this.f27216c;
        String str = this.f27215b;
        switch (b) {
            case 0:
                Object[] objArr = {(ej4) obj};
                ArrayList arrayList = new ArrayList(1);
                Object obj2 = objArr[0];
                Objects.requireNonNull(obj2);
                arrayList.add(obj2);
                return kj4.m14130b(str, context, DesugarCollections.unmodifiableList(arrayList), i);
            default:
                try {
                    return kj4.m14130b(str, context, (List) obj, i);
                } catch (Throwable unused) {
                    return new jj4(-3);
                }
        }
    }
}
