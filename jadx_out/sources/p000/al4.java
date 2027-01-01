package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class al4 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f1906a;

    /* renamed from: b */
    public final /* synthetic */ String f1907b;

    /* renamed from: c */
    public final /* synthetic */ Context f1908c;

    /* renamed from: d */
    public final /* synthetic */ int f1909d;

    /* renamed from: e */
    public final /* synthetic */ Object f1910e;

    public /* synthetic */ al4(String str, Context context, Object obj, int i, byte b) {
        this.f1906a = b;
        this.f1907b = str;
        this.f1908c = context;
        this.f1910e = obj;
        this.f1909d = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f1906a;
        int i = this.f1909d;
        Object obj = this.f1910e;
        Context context = this.f1908c;
        String str = this.f1907b;
        switch (b) {
            case 0:
                Object[] objArr = {(xk4) obj};
                ArrayList arrayList = new ArrayList(1);
                Object obj2 = objArr[0];
                Objects.requireNonNull(obj2);
                arrayList.add(obj2);
                return dl4.m5055b(str, context, DesugarCollections.unmodifiableList(arrayList), i);
            default:
                try {
                    return dl4.m5055b(str, context, (List) obj, i);
                } catch (Throwable unused) {
                    return new cl4(-3);
                }
        }
    }
}
