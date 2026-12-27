package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class w3c {

    /* renamed from: a */
    public static final tve f79336a;

    /* renamed from: b */
    public static final je6 f79337b;

    static {
        nve.m17084a("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f79336a = new b4c();
        } else if (i >= 28) {
            f79336a = new a4c();
        } else if (i >= 26) {
            f79336a = new z3c();
        } else {
            if (i >= 24) {
                if (y3c.f85739c == null) {
                    Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
                } else {
                    f79336a = new y3c();
                }
            }
            f79336a = new x3c();
        }
        f79337b = new je6(16);
        Trace.endSection();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r1.equals(r5) == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface m29253a(Context context, lj4 lj4Var, Resources resources, int i, String str, int i2, int i3, C1586tq c1586tq) {
        Typeface mo2257a;
        Typeface typeface;
        List unmodifiableList;
        Typeface typeface2;
        byte b = 28;
        if (lj4Var instanceof oj4) {
            oj4 oj4Var = (oj4) lj4Var;
            String str2 = oj4Var.f49274e;
            mo2257a = null;
            boolean z = false;
            Object[] objArr = 0;
            if (str2 != null && !str2.isEmpty()) {
                typeface = Typeface.create(str2, 0);
                Typeface create = Typeface.create(Typeface.DEFAULT, 0);
                if (typeface != null) {
                }
            }
            typeface = null;
            if (typeface != null) {
                new Handler(Looper.getMainLooper()).post(new gr8(c1586tq, typeface, b));
                return typeface;
            }
            byte b2 = 1;
            Object[] objArr2 = oj4Var.f49273d == 0;
            int i4 = oj4Var.f49272c;
            Handler handler = new Handler(Looper.getMainLooper());
            am8 am8Var = new am8();
            am8Var.f2379b = c1586tq;
            ej4 ej4Var = oj4Var.f49271b;
            ej4 ej4Var2 = oj4Var.f49270a;
            if (ej4Var != null) {
                Object[] objArr3 = {ej4Var2, ej4Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i5 = 0; i5 < 2; i5++) {
                    Object obj = objArr3[i5];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                unmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            } else {
                Object[] objArr4 = {ej4Var2};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr4[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                unmodifiableList = DesugarCollections.unmodifiableList(arrayList2);
            }
            byte b3 = 3;
            gg0 gg0Var = new gg0(handler, (byte) 3);
            ve2 ve2Var = new ve2(am8Var, gg0Var, z, (byte) 11);
            if (objArr2 != true) {
                String m14129a = kj4.m14129a(i3, unmodifiableList);
                typeface2 = (Typeface) kj4.f36960a.m13205a(m14129a);
                if (typeface2 != null) {
                    gg0Var.execute(new dmd(am8Var, typeface2, b3));
                } else {
                    ij4 ij4Var = new ij4((Object) ve2Var, (byte) (objArr == true ? 1 : 0));
                    synchronized (kj4.f36962c) {
                        fia fiaVar = kj4.f36963d;
                        ArrayList arrayList3 = (ArrayList) fiaVar.get(m14129a);
                        if (arrayList3 != null) {
                            arrayList3.add(ij4Var);
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(ij4Var);
                            fiaVar.put(m14129a, arrayList4);
                            hj4 hj4Var = new hj4(m14129a, context, unmodifiableList, i3, (byte) 1);
                            ThreadPoolExecutor threadPoolExecutor = kj4.f36961b;
                            ij4 ij4Var2 = new ij4(m14129a, b2);
                            Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                            pv1 pv1Var = new pv1();
                            pv1Var.f58082b = hj4Var;
                            pv1Var.f58083c = ij4Var2;
                            pv1Var.f58084d = handler2;
                            threadPoolExecutor.execute(pv1Var);
                        }
                    }
                }
            } else {
                if (unmodifiableList.size() > 1) {
                    ix5.m12226k("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                ej4 ej4Var3 = (ej4) unmodifiableList.get(0);
                je6 je6Var = kj4.f36960a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{ej4Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String m14129a2 = kj4.m14129a(i3, DesugarCollections.unmodifiableList(arrayList5));
                typeface2 = (Typeface) kj4.f36960a.m13205a(m14129a2);
                if (typeface2 != null) {
                    gg0Var.execute(new dmd(am8Var, typeface2, b3));
                } else if (i4 == -1) {
                    Object[] objArr5 = {ej4Var3};
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = objArr5[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    jj4 m14130b = kj4.m14130b(m14129a2, context, DesugarCollections.unmodifiableList(arrayList6), i3);
                    ve2Var.m27458O(m14130b);
                    mo2257a = m14130b.f34316a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    jj4 jj4Var = (jj4) kj4.f36961b.submit(new hj4(m14129a2, context, ej4Var3, i3, (byte) 0)).get(i4, TimeUnit.MILLISECONDS);
                                    ve2Var.m27458O(jj4Var);
                                    mo2257a = jj4Var.f34316a;
                                } catch (ExecutionException e) {
                                    throw new RuntimeException(e);
                                }
                            } catch (TimeoutException unused) {
                                throw new InterruptedException("timeout");
                            }
                        } catch (InterruptedException e2) {
                            throw e2;
                        }
                    } catch (InterruptedException unused2) {
                        ((gg0) ve2Var.f75835c).execute(new RunnableC0334fw((am8) ve2Var.f75834b, -3));
                    }
                }
            }
            mo2257a = typeface2;
        } else {
            mo2257a = f79336a.mo2257a(context, (mj4) lj4Var, resources, i3);
            if (mo2257a != null) {
                new Handler(Looper.getMainLooper()).post(new gr8(c1586tq, mo2257a, b));
            } else {
                c1586tq.m26054e();
            }
        }
        if (mo2257a != null) {
            f79337b.m13206b(m29254b(resources, i, str, i2, i3), mo2257a);
        }
        return mo2257a;
    }

    /* renamed from: b */
    public static String m29254b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
