package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pqh {

    /* renamed from: j */
    public static p4i f60072j;

    /* renamed from: k */
    public static final e7i f60073k;

    /* renamed from: a */
    public final String f60074a;

    /* renamed from: b */
    public final String f60075b;

    /* renamed from: c */
    public final gqh f60076c;

    /* renamed from: d */
    public final zfa f60077d;

    /* renamed from: e */
    public final Task f60078e;

    /* renamed from: f */
    public final Task f60079f;

    /* renamed from: g */
    public final String f60080g;

    /* renamed from: h */
    public final int f60081h;

    /* renamed from: i */
    public final HashMap f60082i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f60073k = new e7i(objArr);
    }

    public pqh(Context context, zfa zfaVar, gqh gqhVar) {
        this.f60074a = context.getPackageName();
        this.f60075b = uk2.m29172a(context);
        this.f60077d = zfaVar;
        this.f60076c = gqhVar;
        srh.m27315p();
        this.f60080g = "vision-common";
        bh6.m2296X0();
        this.f60078e = bh6.m2297a1(new ne7(this, (byte) 5));
        bh6.m2296X0();
        zfaVar.getClass();
        this.f60079f = bh6.m2297a1(new tmh(zfaVar, (byte) 1));
        e7i e7iVar = f60073k;
        this.f60081h = e7iVar.containsKey("vision-common") ? sp3.m27271d(context, (String) e7iVar.get("vision-common"), false) : -1;
    }
}
