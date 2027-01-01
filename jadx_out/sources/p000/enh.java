package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class enh {

    /* renamed from: j */
    public static w6i f15935j;

    /* renamed from: k */
    public static final swf f15936k;

    /* renamed from: a */
    public final String f15937a;

    /* renamed from: b */
    public final String f15938b;

    /* renamed from: c */
    public final kmh f15939c;

    /* renamed from: d */
    public final zfa f15940d;

    /* renamed from: e */
    public final Task f15941e;

    /* renamed from: f */
    public final Task f15942f;

    /* renamed from: g */
    public final String f15943g;

    /* renamed from: h */
    public final int f15944h;

    /* renamed from: i */
    public final HashMap f15945i = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f15936k = new swf(objArr);
    }

    public enh(Context context, zfa zfaVar, kmh kmhVar, String str) {
        this.f15937a = context.getPackageName();
        this.f15938b = uk2.m29172a(context);
        this.f15940d = zfaVar;
        this.f15939c = kmhVar;
        toh.m28046h0();
        this.f15943g = str;
        bh6.m2296X0();
        this.f15941e = bh6.m2297a1(new ne7(this, (byte) 4));
        bh6.m2296X0();
        zfaVar.getClass();
        this.f15942f = bh6.m2297a1(new tmh(zfaVar, (byte) 0));
        swf swfVar = f15936k;
        this.f15944h = swfVar.containsKey(str) ? sp3.m27271d(context, (String) swfVar.get(str), false) : -1;
    }
}
