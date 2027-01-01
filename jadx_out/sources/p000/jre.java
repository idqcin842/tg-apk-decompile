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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jre {

    /* renamed from: a */
    public static final fnh f35086a;

    /* renamed from: b */
    public static final tg6 f35087b;

    static {
        umh.m29238a("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f35086a = new ore();
        } else if (i >= 28) {
            f35086a = new nre();
        } else if (i >= 26) {
            f35086a = new mre();
        } else {
            if (i >= 24) {
                if (lre.f41425c == null) {
                    Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
                } else {
                    f35086a = new lre();
                }
            }
            f35086a = new kre();
        }
        f35087b = new tg6(16);
        Trace.endSection();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r1.equals(r5) == false) goto L13;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface m13694a(Context context, el4 el4Var, Resources resources, int i, String str, int i2, int i3, C1103nr c1103nr) {
        Typeface mo7304a;
        Typeface typeface;
        List unmodifiableList;
        Typeface typeface2;
        byte b = 19;
        if (el4Var instanceof hl4) {
            hl4 hl4Var = (hl4) el4Var;
            String str2 = hl4Var.f27482e;
            mo7304a = null;
            byte b2 = 0;
            if (str2 != null && !str2.isEmpty()) {
                typeface = Typeface.create(str2, 0);
                Typeface create = Typeface.create(Typeface.DEFAULT, 0);
                if (typeface != null) {
                }
            }
            typeface = null;
            if (typeface != null) {
                new Handler(Looper.getMainLooper()).post(new wy8(c1103nr, typeface, b));
                return typeface;
            }
            byte b3 = 1;
            boolean z = hl4Var.f27481d == 0;
            int i4 = hl4Var.f27480c;
            Handler handler = new Handler(Looper.getMainLooper());
            si8 si8Var = new si8((byte) 27);
            si8Var.f69535b = c1103nr;
            xk4 xk4Var = hl4Var.f27479b;
            xk4 xk4Var2 = hl4Var.f27478a;
            if (xk4Var != null) {
                Object[] objArr = {xk4Var2, xk4Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i5 = 0; i5 < 2; i5++) {
                    Object obj = objArr[i5];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                unmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            } else {
                Object[] objArr2 = {xk4Var2};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr2[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                unmodifiableList = DesugarCollections.unmodifiableList(arrayList2);
            }
            byte b4 = 3;
            bh0 bh0Var = new bh0(handler, (byte) 3);
            ye2 ye2Var = new ye2(si8Var, bh0Var, (byte) 12);
            if (!z) {
                String m5054a = dl4.m5054a(i3, unmodifiableList);
                typeface2 = (Typeface) dl4.f12493a.m27815a(m5054a);
                if (typeface2 != null) {
                    bh0Var.execute(new rbg(si8Var, typeface2, b4));
                } else {
                    bl4 bl4Var = new bl4(ye2Var, b2);
                    synchronized (dl4.f12495c) {
                        sia siaVar = dl4.f12496d;
                        ArrayList arrayList3 = (ArrayList) siaVar.get(m5054a);
                        if (arrayList3 != null) {
                            arrayList3.add(bl4Var);
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(bl4Var);
                            siaVar.put(m5054a, arrayList4);
                            al4 al4Var = new al4(m5054a, context, unmodifiableList, i3, (byte) 1);
                            ThreadPoolExecutor threadPoolExecutor = dl4.f12494b;
                            bl4 bl4Var2 = new bl4(m5054a, b3);
                            Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                            mv1 mv1Var = new mv1();
                            mv1Var.f45100b = al4Var;
                            mv1Var.f45101c = bl4Var2;
                            mv1Var.f45102d = handler2;
                            threadPoolExecutor.execute(mv1Var);
                        }
                    }
                }
            } else {
                if (unmodifiableList.size() > 1) {
                    kp5.m14729j("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                xk4 xk4Var3 = (xk4) unmodifiableList.get(0);
                tg6 tg6Var = dl4.f12493a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{xk4Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String m5054a2 = dl4.m5054a(i3, DesugarCollections.unmodifiableList(arrayList5));
                typeface2 = (Typeface) dl4.f12493a.m27815a(m5054a2);
                if (typeface2 != null) {
                    bh0Var.execute(new rbg(si8Var, typeface2, b4));
                } else if (i4 == -1) {
                    Object[] objArr3 = {xk4Var3};
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = objArr3[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    cl4 m5055b = dl4.m5055b(m5054a2, context, DesugarCollections.unmodifiableList(arrayList6), i3);
                    ye2Var.m32870Z(m5055b);
                    mo7304a = m5055b.f8903a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    cl4 cl4Var = (cl4) dl4.f12494b.submit(new al4(m5054a2, context, xk4Var3, i3, (byte) 0)).get(i4, TimeUnit.MILLISECONDS);
                                    ye2Var.m32870Z(cl4Var);
                                    mo7304a = cl4Var.f8903a;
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
                        ((bh0) ye2Var.f89408c).execute(new RunnableC1698ww((si8) ye2Var.f89407b, -3));
                    }
                }
            }
            mo7304a = typeface2;
        } else {
            mo7304a = f35086a.mo7304a(context, (fl4) el4Var, resources, i3);
            if (mo7304a != null) {
                new Handler(Looper.getMainLooper()).post(new wy8(c1103nr, mo7304a, b));
            } else {
                c1103nr.m17886f();
            }
        }
        if (mo7304a != null) {
            f35087b.m27816b(m13695b(resources, i, str, i2, i3), mo7304a);
        }
        return mo7304a;
    }

    /* renamed from: b */
    public static String m13695b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
