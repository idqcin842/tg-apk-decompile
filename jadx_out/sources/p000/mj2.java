package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.StrictMode;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import androidx.media3.exoplayer.hls.HlsMediaSource$Factory;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.GenericDeclaration;
import java.math.BigInteger;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mj2 implements xv8, si5, ha7, r99, lx9, cbb {

    /* renamed from: f */
    public static final hs6 f44085f = new hs6((byte) 4);

    /* renamed from: a */
    public Object f44086a;

    /* renamed from: b */
    public Object f44087b;

    /* renamed from: c */
    public Object f44088c;

    /* renamed from: d */
    public Object f44089d;

    /* renamed from: e */
    public Object f44090e;

    public mj2(hqe hqeVar, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.f44086a = hqeVar;
        this.f44089d = hashMap2;
        this.f44090e = hashMap3;
        this.f44088c = DesugarCollections.unmodifiableMap(hashMap);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        hqeVar.m10930d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.f44087b = jArr;
    }

    /* renamed from: H */
    public static void m16690H(mj2 mj2Var, b7i b7iVar) {
        q6i m16700I;
        byte b = b7iVar.f4385e;
        if (b == 2 && ((q6i) mj2Var.f44089d) != null) {
            mj2Var.m16701J();
        }
        if (b == 2) {
            m16700I = new q6i((yvg) mj2Var.f44086a, (String) mj2Var.f44088c);
            mj2Var.f44089d = m16700I;
        } else {
            m16700I = mj2Var.m16700I();
            mj2Var.f44089d = m16700I;
        }
        chh.m3697h(m16700I);
        b7iVar.f4384d = m16700I.f62122h;
        m16700I.f62116b.add(b7iVar);
    }

    /* renamed from: i */
    public static Exception m16691i(Task task) {
        return task.getException() != null ? task.getException() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    /* renamed from: n */
    public static void m16692n(int i, int i2, int i3, int[] iArr) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5) | (i4 & 31);
                i2++;
            }
            return;
        }
        if (i == -1) {
            while (i2 <= i3) {
                int i5 = iArr[i2];
                iArr[i2] = ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5) | ((i5 >> 10) & 31);
                i2++;
            }
        }
    }

    /* renamed from: o */
    public static int m16693o(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    /* renamed from: A */
    public final void m16694A(String str, String... strArr) {
        Bundle bundle = (Bundle) this.f44086a;
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (strArr2.length <= 0) {
            kvh.m14885a("String array is empty and is ignored by put method.");
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < Math.min(strArr2.length, 100); i2++) {
            String str2 = strArr2[i2];
            strArr2[i] = str2;
            if (strArr2[i2] == null) {
                StringBuilder sb = new StringBuilder(59);
                sb.append("String at ");
                sb.append(i2);
                sb.append(" is null and is ignored by put method.");
                kvh.m14885a(sb.toString());
            } else {
                int i3 = 20000;
                if (str2.length() > 20000) {
                    StringBuilder sb2 = new StringBuilder(53);
                    sb2.append("String at ");
                    sb2.append(i2);
                    sb2.append(" is too long, truncating string.");
                    kvh.m14885a(sb2.toString());
                    String str3 = strArr2[i];
                    if (str3.length() > 20000) {
                        if (Character.isHighSurrogate(str3.charAt(19999)) && Character.isLowSurrogate(str3.charAt(20000))) {
                            i3 = 19999;
                        }
                        str3 = str3.substring(0, i3);
                    }
                    strArr2[i] = str3;
                }
                i++;
            }
        }
        if (i > 0) {
            Object[] objArr = (String[]) Arrays.copyOfRange(strArr2, 0, i);
            if (objArr.length >= 100) {
                kvh.m14885a("Input Array of elements is too big, cutting off.");
                objArr = Arrays.copyOf(objArr, 100);
            }
            bundle.putStringArray(str, (String[]) objArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: B */
    public final Task m16695B() {
        Task forException;
        int i;
        boolean m16706j = m16706j();
        final byte b = 0;
        Object[] objArr = 0;
        final byte b2 = 1;
        if (m16706j && ((pd7) this.f44090e).m22625c() >= 261200000) {
            final ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new wp7("Firebase-Messaging-Network-Io"));
            return ((hg4) ((ig4) this.f44088c)).m10618f().continueWithTask(newSingleThreadExecutor, new Continuation(this) { // from class: zz4

                /* renamed from: b */
                public final /* synthetic */ mj2 f94665b;

                {
                    this.f94665b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b2;
                    ExecutorService executorService = newSingleThreadExecutor;
                    mj2 mj2Var = this.f94665b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(mj2.m16691i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            dg4 dg4Var = (dg4) mj2Var.f44087b;
                            dg4Var.m4868a();
                            og4 og4Var = dg4Var.f12041c;
                            String str3 = og4Var.f50778a;
                            dg4Var.m4868a();
                            g79 g79Var = new g79(pd7.m22623b(dg4Var), og4Var.f50779b, str3, str, str2);
                            k84 k84Var = (k84) mj2Var.f44086a;
                            u3e m29760b = v3e.m29760b();
                            m29760b.f74268c = new v54[]{bag.f4746a};
                            m29760b.f74266a = new t9b(k84Var, g79Var, false, (byte) 18);
                            m29760b.f74269d = (char) 39001;
                            return k84Var.m1813e(0, m29760b.m28599a()).continueWith(executorService, new a73(str, (byte) 2));
                        default:
                            return !task.isSuccessful() ? Tasks.forException(mj2.m16691i(task)) : ((hg4) ((ig4) mj2Var.f44088c)).m10617e().continueWithTask(executorService, new a73(mj2Var, ((r80) task.getResult()).f64977a));
                    }
                }
            }).continueWithTask(newSingleThreadExecutor, new Continuation(this) { // from class: zz4

                /* renamed from: b */
                public final /* synthetic */ mj2 f94665b;

                {
                    this.f94665b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b;
                    ExecutorService executorService = newSingleThreadExecutor;
                    mj2 mj2Var = this.f94665b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(mj2.m16691i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            dg4 dg4Var = (dg4) mj2Var.f44087b;
                            dg4Var.m4868a();
                            og4 og4Var = dg4Var.f12041c;
                            String str3 = og4Var.f50778a;
                            dg4Var.m4868a();
                            g79 g79Var = new g79(pd7.m22623b(dg4Var), og4Var.f50779b, str3, str, str2);
                            k84 k84Var = (k84) mj2Var.f44086a;
                            u3e m29760b = v3e.m29760b();
                            m29760b.f74268c = new v54[]{bag.f4746a};
                            m29760b.f74266a = new t9b(k84Var, g79Var, false, (byte) 18);
                            m29760b.f74269d = (char) 39001;
                            return k84Var.m1813e(0, m29760b.m28599a()).continueWith(executorService, new a73(str, (byte) 2));
                        default:
                            return !task.isSuccessful() ? Tasks.forException(mj2.m16691i(task)) : ((hg4) ((ig4) mj2Var.f44088c)).m10617e().continueWithTask(executorService, new a73(mj2Var, ((r80) task.getResult()).f64977a));
                    }
                }
            });
        }
        C0954jq c0954jq = (C0954jq) this.f44089d;
        String m22623b = pd7.m22623b((dg4) c0954jq.f34940a);
        Bundle bundle = new Bundle();
        try {
            c0954jq.m13646o(m22623b, bundle, m16706j);
            co9 co9Var = (co9) c0954jq.f34942c;
            u3g u3gVar = u3g.f74281c;
            d6i d6iVar = co9Var.f9079c;
            if (d6iVar.m4625b() >= 12000000) {
                m5i m16160g = m5i.m16160g(co9Var.f9078b);
                synchronized (m16160g) {
                    i = m16160g.f42625a;
                    m16160g.f42625a = i + 1;
                }
                forException = m16160g.m16165h(new m0i(i, 1, bundle, (byte) 1)).continueWith(u3gVar, h4i.f25803J);
            } else if (d6iVar.m4624a() != 0) {
                forException = co9Var.m3889d(bundle).continueWithTask(u3gVar, new t9b(co9Var, bundle, objArr == true ? 1 : 0, (byte) 21));
            } else {
                forException = Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
        } catch (InterruptedException | ExecutionException e) {
            forException = Tasks.forException(e);
        }
        return forException.continueWith(new ExecutorC0388hc(b2), new ui4(c0954jq));
    }

    @Override // p000.cbb
    /* renamed from: C */
    public final List mo2299C(long j) {
        hqe hqeVar = (hqe) this.f44086a;
        Map map = (Map) this.f44088c;
        HashMap hashMap = (HashMap) this.f44089d;
        HashMap hashMap2 = (HashMap) this.f44090e;
        ArrayList arrayList = new ArrayList();
        hqeVar.m10932g(j, hqeVar.f27802h, arrayList);
        TreeMap treeMap = new TreeMap();
        hqeVar.m10934i(j, false, hqeVar.f27802h, treeMap);
        hqeVar.m10933h(j, map, hashMap, hqeVar.f27802h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) hashMap2.get(pair.second);
            if (str != null) {
                byte[] decode = Base64.decode(str, 0);
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                kqe kqeVar = (kqe) hashMap.get(pair.first);
                kqeVar.getClass();
                arrayList2.add(new d03(null, null, null, decodeByteArray, kqeVar.f38432c, 0, kqeVar.f38434e, kqeVar.f38431b, 0, TLObject.FLAG_31, -3.4028235E38f, kqeVar.f38435f, kqeVar.f38436g, false, -16777216, kqeVar.f38439j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            kqe kqeVar2 = (kqe) hashMap.get(entry.getKey());
            kqeVar2.getClass();
            c03 c03Var = (c03) entry.getValue();
            CharSequence charSequence = c03Var.f7143a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (nb3 nb3Var : (nb3[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nb3.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(nb3Var), spannableStringBuilder.getSpanEnd(nb3Var), (CharSequence) "");
            }
            for (int i2 = 0; i2 < spannableStringBuilder.length(); i2++) {
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length() - 1; i6++) {
                if (spannableStringBuilder.charAt(i6) == '\n') {
                    int i7 = i6 + 1;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        spannableStringBuilder.delete(i7, i6 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length() - 1; i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    if (spannableStringBuilder.charAt(i9) == '\n') {
                        spannableStringBuilder.delete(i8, i9);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = kqeVar2.f38432c;
            int i10 = kqeVar2.f38433d;
            c03Var.f7147e = f;
            c03Var.f7148f = i10;
            c03Var.f7149g = kqeVar2.f38434e;
            c03Var.f7150h = kqeVar2.f38431b;
            c03Var.f7154l = kqeVar2.f38435f;
            float f2 = kqeVar2.f38438i;
            int i11 = kqeVar2.f38437h;
            c03Var.f7153k = f2;
            c03Var.f7152j = i11;
            c03Var.f7158p = kqeVar2.f38439j;
            arrayList2.add(c03Var.m3037a());
        }
        return arrayList2;
    }

    /* renamed from: D */
    public final void m16696D() {
        j73 j73Var = (j73) this.f44086a;
        synchronized (j73Var) {
            j73Var.f33448d = true;
        }
    }

    /* renamed from: E */
    public final boolean m16697E(float[] fArr) {
        ox7[] ox7VarArr = (ox7[]) this.f44089d;
        if (ox7VarArr != null && ox7VarArr.length > 0) {
            for (ox7 ox7Var : ox7VarArr) {
                ox7Var.getClass();
                float f = fArr[2];
                if (f < 0.95f && f > 0.05f) {
                    float f2 = fArr[0];
                    if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: F */
    public final void m16698F(Uri uri) {
        sog sogVar;
        int i;
        Context context = (Context) this.f44086a;
        if (uri == null) {
            m16699G();
            return;
        }
        if (uri.equals((Uri) this.f44088c)) {
            return;
        }
        m16699G();
        this.f44088c = uri;
        el5 el5Var = (el5) this.f44087b;
        int i2 = el5Var.f15739b;
        if (i2 == 0 || (i = el5Var.f15740c) == 0) {
            sogVar = new sog(context, 0, 0, this);
            this.f44089d = sogVar;
        } else {
            sogVar = new sog(context, i2, i, this);
            this.f44089d = sogVar;
        }
        Uri uri2 = (Uri) this.f44088c;
        chh.m3697h(uri2);
        sogVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, uri2);
    }

    /* renamed from: G */
    public final void m16699G() {
        sog sogVar = (sog) this.f44089d;
        if (sogVar != null) {
            sogVar.cancel(true);
            this.f44089d = null;
        }
        this.f44088c = null;
    }

    /* renamed from: I */
    public final q6i m16700I() {
        if (((q6i) this.f44089d) == null) {
            q6i q6iVar = new q6i((yvg) this.f44086a, (String) this.f44088c);
            this.f44089d = q6iVar;
            q6iVar.m24474b(1);
        }
        return (q6i) this.f44089d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: J */
    public final void m16701J() {
        int i;
        gth gthVar;
        int i2;
        long j;
        q6i q6iVar = (q6i) this.f44089d;
        if (q6iVar != null) {
            Map map = q6iVar.f62119e;
            List<vyh> list = q6iVar.f62118d;
            List<fwf> list2 = q6iVar.f62117c;
            List<b7i> list3 = q6iVar.f62116b;
            ya1 ya1Var = q6iVar.f62124j;
            if (ya1Var != null) {
                ya1Var.f89105l = null;
                q6iVar.f62124j = null;
            }
            long j2 = q6iVar.f62123i;
            gth m12080m = ith.m12080m();
            m12080m.m33500c();
            ith.m12087t((ith) m12080m.f92245b, j2);
            String str = q6iVar.f62126l;
            if (str != null) {
                m12080m.m33500c();
                ith.m12092y((ith) m12080m.f92245b, str);
            }
            String str2 = q6iVar.f62127m;
            if (str2 != null) {
                m12080m.m33500c();
                ith.m12088u((ith) m12080m.f92245b, str2);
            }
            qsh m28205l = tsh.m28205l();
            String str3 = q6i.f62113o;
            m28205l.m33500c();
            tsh.m28207n((tsh) m28205l.f92245b, str3);
            String str4 = q6iVar.f62121g;
            m28205l.m33500c();
            tsh.m28206m((tsh) m28205l.f92245b, str4);
            tsh tshVar = (tsh) m28205l.m33498a();
            m12080m.m33500c();
            ith.m12085r((ith) m12080m.f92245b, tshVar);
            cu2 cu2Var = q6iVar.f62115a;
            tth m30367l = vth.m30367l();
            Object zza = cu2Var.zza();
            if (zza != null) {
                ovh m25157l = qvh.m25157l();
                m25157l.m33500c();
                qvh.m25158m((qvh) m25157l.f92245b, (String) zza);
                qvh qvhVar = (qvh) m25157l.m33498a();
                m30367l.m33500c();
                vth.m30368m((vth) m30367l.f92245b, qvhVar);
            }
            String str5 = q6iVar.f62125k;
            if (str5 != null) {
                try {
                    String replace = str5.replace("-", "");
                    j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
                } catch (NumberFormatException e) {
                    qc6 qc6Var = q6i.f62112n;
                    Log.w(qc6Var.f62584a, qc6Var.m24658d("receiverSessionId %s is not valid for hash", str5), e);
                    j = 0;
                }
                m30367l.m33500c();
                vth.m30369n((vth) m30367l.f92245b, j);
            }
            if (!list3.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (b7i b7iVar : list3) {
                    b7iVar.getClass();
                    pth m26331l = rth.m26331l();
                    byte b = b7iVar.f4385e;
                    m26331l.m33500c();
                    rth.m26335p((rth) m26331l.f92245b, b);
                    int i3 = (int) (b7iVar.f4382b - b7iVar.f4384d);
                    m26331l.m33500c();
                    rth.m26332m((rth) m26331l.f92245b, i3);
                    Integer num = b7iVar.f4381a;
                    if (num != null) {
                        int intValue = num.intValue();
                        m26331l.m33500c();
                        rth.m26333n((rth) m26331l.f92245b, intValue);
                    }
                    Boolean bool = b7iVar.f4383c;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        m26331l.m33500c();
                        rth.m26334o((rth) m26331l.f92245b, booleanValue);
                    }
                    arrayList.add((rth) m26331l.m33498a());
                }
                m30367l.m33500c();
                vth.m30370o((vth) m30367l.f92245b, arrayList);
            }
            int i4 = 2;
            if (list2.isEmpty()) {
                i = 1;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (fwf fwfVar : list2) {
                    fwfVar.getClass();
                    cuh m6493l = euh.m6493l();
                    int i5 = (int) (fwfVar.f19495b - fwfVar.f19496c);
                    m6493l.m33500c();
                    euh.m6494m((euh) m6493l.f92245b, i5);
                    byte b2 = fwfVar.f19494a;
                    int i6 = b2 != 1 ? b2 != 2 ? b2 != 3 ? 1 : 4 : 3 : 2;
                    m6493l.m33500c();
                    euh.m6495n((euh) m6493l.f92245b, i6);
                    arrayList2.add((euh) m6493l.m33498a());
                }
                i = 1;
                m30367l.m33500c();
                vth.m30372q((vth) m30367l.f92245b, arrayList2);
            }
            if (list.isEmpty()) {
                gthVar = m12080m;
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (vyh vyhVar : list) {
                    String str6 = vyhVar.f80302a;
                    lth m17975l = nth.m17975l();
                    switch (str6.hashCode()) {
                        case -1189611734:
                            if (str6.equals("queueInsert")) {
                                i2 = 13;
                                break;
                            }
                            i2 = i;
                            break;
                        case -1109843021:
                            if (str6.equals("launch")) {
                                i2 = 22;
                                break;
                            }
                            i2 = i;
                            break;
                        case -940430091:
                            if (str6.equals("queueRemove")) {
                                i2 = 15;
                                break;
                            }
                            i2 = i;
                            break;
                        case -936597225:
                            if (str6.equals("queueFetchItems")) {
                                i2 = 19;
                                break;
                            }
                            i2 = i;
                            break;
                        case -930425472:
                            if (str6.equals("setPlaybackDevices")) {
                                i2 = 23;
                                break;
                            }
                            i2 = i;
                            break;
                        case -921113364:
                            if (str6.equals("volume-mute")) {
                                i2 = 9;
                                break;
                            }
                            i2 = i;
                            break;
                        case -900560382:
                            if (str6.equals("skipAd")) {
                                i2 = 21;
                                break;
                            }
                            i2 = i;
                            break;
                        case -892481550:
                            if (str6.equals("status")) {
                                i2 = 10;
                                break;
                            }
                            i2 = i;
                            break;
                        case -844665542:
                            if (str6.equals("queueUpdate")) {
                                i2 = 14;
                                break;
                            }
                            i2 = i;
                            break;
                        case -810883302:
                            if (str6.equals("volume")) {
                                i2 = 7;
                                break;
                            }
                            i2 = i;
                            break;
                        case -402284771:
                            if (str6.equals("setPlaybackRate")) {
                                i2 = 20;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3327206:
                            if (str6.equals("load")) {
                                i2 = i4;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3363353:
                            if (str6.equals("mute")) {
                                i2 = 8;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3443508:
                            if (str6.equals("play")) {
                                i2 = 3;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3526264:
                            if (str6.equals("seek")) {
                                i2 = 6;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3540994:
                            if (str6.equals("stop")) {
                                i2 = 5;
                                break;
                            }
                            i2 = i;
                            break;
                        case 106440182:
                            if (str6.equals("pause")) {
                                i2 = 4;
                                break;
                            }
                            i2 = i;
                            break;
                        case 525402049:
                            if (str6.equals("queueFetchItemRange")) {
                                i2 = 18;
                                break;
                            }
                            i2 = i;
                            break;
                        case 913357482:
                            if (str6.equals("queueReorder")) {
                                i2 = 16;
                                break;
                            }
                            i2 = i;
                            break;
                        case 1148867366:
                            if (str6.equals("trackStyle")) {
                                i2 = 12;
                                break;
                            }
                            i2 = i;
                            break;
                        case 1451542318:
                            if (str6.equals("activeTracks")) {
                                i2 = 11;
                                break;
                            }
                            i2 = i;
                            break;
                        case 1873161788:
                            if (str6.equals("queueFetchItemIds")) {
                                i2 = 17;
                                break;
                            }
                            i2 = i;
                            break;
                        default:
                            i2 = i;
                            break;
                    }
                    m17975l.m33500c();
                    nth.m17980q((nth) m17975l.f92245b, i2);
                    int i7 = (int) vyhVar.f80303b;
                    m17975l.m33500c();
                    nth.m17976m((nth) m17975l.f92245b, i7);
                    int i8 = vyhVar.f80304c;
                    m17975l.m33500c();
                    nth.m17977n((nth) m17975l.f92245b, i8);
                    int i9 = (int) (vyhVar.f80305d - vyhVar.f80307f);
                    m17975l.m33500c();
                    nth.m17978o((nth) m17975l.f92245b, i9);
                    int i10 = (int) (vyhVar.f80306e - vyhVar.f80307f);
                    m17975l.m33500c();
                    nth.m17979p((nth) m17975l.f92245b, i10);
                    arrayList3.add((nth) m17975l.m33498a());
                    m12080m = m12080m;
                    i4 = 2;
                }
                gthVar = m12080m;
                m30367l.m33500c();
                vth.m30371p((vth) m30367l.f92245b, arrayList3);
            }
            if (!map.isEmpty()) {
                ArrayList arrayList4 = new ArrayList();
                for (qwf qwfVar : map.values()) {
                    qwfVar.getClass();
                    xth m34317l = zth.m34317l();
                    byte b3 = qwfVar.f64079e;
                    m34317l.m33500c();
                    zth.m34321p((zth) m34317l.f92245b, b3);
                    int i11 = qwfVar.f64078d.get();
                    m34317l.m33500c();
                    zth.m34318m((zth) m34317l.f92245b, i11);
                    int i12 = (int) (qwfVar.f64075a - qwfVar.f64077c);
                    m34317l.m33500c();
                    zth.m34319n((zth) m34317l.f92245b, i12);
                    int i13 = (int) (qwfVar.f64076b - qwfVar.f64077c);
                    m34317l.m33500c();
                    zth.m34320o((zth) m34317l.f92245b, i13);
                    arrayList4.add((zth) m34317l.m33498a());
                }
                m30367l.m33500c();
                vth.m30373r((vth) m30367l.f92245b, arrayList4);
            }
            vth vthVar = (vth) m30367l.m33498a();
            gthVar.m33500c();
            ith.m12084q((ith) gthVar.f92245b, vthVar);
            q6iVar.f62120f.m33263a((ith) gthVar.m33498a(), xm7.f86544J3);
            this.f44089d = null;
        }
    }

    @Override // p000.cbb
    /* renamed from: W */
    public final int mo2324W() {
        return ((long[]) this.f44087b).length;
    }

    @Override // p000.ha7
    /* renamed from: a */
    public final void mo10295a() {
        LaunchActivity launchActivity = (LaunchActivity) this.f44090e;
        if (!launchActivity.isFinishing()) {
            AbstractC1059mk.m16840r0((AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity.f54545h0), null, x96.m31732M0(2131748717, null), null);
        }
        try {
            ((ty5) this.f44086a).run();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.r99
    /* renamed from: b */
    public final void mo15621b() {
        AbstractC0361gm.m8914i3(new o99((Runnable) this.f44086a, (q01) this.f44087b, (Context) this.f44088c, (s7e) this.f44089d, (byte) 2), 200L);
    }

    /* renamed from: c */
    public final byte[] m16702c() {
        byte[] bArr = (byte[]) this.f44087b;
        byte[] bArr2 = (byte[]) this.f44086a;
        SecureRandom secureRandom = new SecureRandom();
        BigInteger bigInteger = new BigInteger(2048, secureRandom);
        BigInteger bigInteger2 = mif.f44050b;
        BigInteger bigInteger3 = mif.f44049a;
        BigInteger modPow = bigInteger2.modPow(bigInteger, bigInteger3);
        BigInteger bigInteger4 = BigInteger.ONE;
        if (modPow.compareTo(bigInteger4) <= 0 || modPow.compareTo(bigInteger3.subtract(bigInteger4)) >= 0) {
            t1e.m27432h("our pubkey invalid (extremely unlikely)");
            return null;
        }
        byte[] m16681b = mif.m16681b(modPow);
        BigInteger bigInteger5 = new BigInteger(1, bArr);
        if (bigInteger5.compareTo(bigInteger4) <= 0 || bigInteger5.compareTo(bigInteger3.subtract(bigInteger4)) >= 0) {
            kp5.m14729j("peer pubkey out of range");
            return null;
        }
        byte[] m16681b2 = mif.m16681b(bigInteger5.modPow(bigInteger, bigInteger3));
        byte[] bArr3 = new byte[16];
        secureRandom.nextBytes(bArr3);
        byte[] m16683d = mif.m16683d(m16681b2, bArr2, bArr3);
        byte[] m16683d2 = mif.m16683d(m16681b2, bArr);
        this.f44090e = m16683d;
        String[] strArr = {"👋", "👍", "👎", "👌", "👊", "🤟", "🫵", "👏", "🤝", "✍", "💪", "👀", "👅", "🥶", "🤡", "💀", "👽", "😈", "😎", "🤠", "🤩", "😍", "🤯", "🦄", "🐶", "🐷", "🐔", "🐥", "🦊", "🐙", "🐸", "🐳", "🦉", "🦆", "🐢", "🦖", "🐵", "🐝", "🦁", "🐧", "🦋", "🐬", "🦀", "🐌", "🦠", "🐠", "🌵", "💐", "💐", "🎄", "🍄", "🍔", "🍕", "☕", "🍩", "🍪", "🎂", "🍫", "🍭", "🍎", "🥥", "🍒", "🌶", "🥒", "🥦", "🍇", "🍋", "🍓", "🍌", "🍍", "🍆", "🌽", "🍺", "🍷", "🍾", "🍦", "🍰", "🍞", "🍖", "🌭", "🧊", "🍳", "⭐", "☁", "🚀", "🎈", "💎", "💡", "🔑", "❄", "🔎", "👠", "👕", "👗", "👖", "👙", "👜", "👓", "🎀", "💄", "💍", "♠", "❤", "♦", "♣", "🌈", "🌊", "🎃", "👻", "🎁", "🔮", "🎥", "💿", "💻", "📡", "🔉", "⏳", "🔒", "🚗", "🔱", "🔗", "🎲", "🎮", "⚽", "🎳", "🏁", "🏆", "🎸", "💣", "🚽", "🎹", "🎤", "🎨", "🔫", "💊", "💰", "📦", "📅", "📚", "❗", "❓", "💯", "💦", "💤", "🌍", "🏝", "🚂", "🛢", "🛹", "🚢", "✈", "🛎", "🧳", "🌖", "🌞", "🔥", "🏓", "🎰", "🧸", "🪩", "🎭", "👑", "🎩", "🧢", "🔈", "🔋", "🕯", "✏", "💼", "📌", "✂", "🗑", "🛡", "⚙", "🧲", "\u1fa8f", "⚖", "🧪", "🚪", "🫧", "🛒", "🪑", "🗿", "🏁", "🏴\u200d☠", "📊", "🥁", "🎧", "🎵", "🧩", "⛳", "🥇", "🥈", "🥈", "🌪", "⛺", "🧭", "\u1fac6", "🧠", "💋"};
        ArrayList arrayList = new ArrayList(4);
        for (int i = 0; i < 4; i++) {
            int i2 = i << 3;
            arrayList.add(strArr[(int) ((((((((((m16683d2[i2] & 127) << 56) | ((m16683d2[i2 + 1] & 255) << 48)) | ((m16683d2[i2 + 2] & 255) << 40)) | ((m16683d2[i2 + 3] & 255) << 32)) | ((m16683d2[i2 + 4] & 255) << 24)) | ((m16683d2[i2 + 5] & 255) << 16)) | ((m16683d2[i2 + 6] & 255) << 8)) | (m16683d2[i2 + 7] & 255)) % 200)]);
        }
        this.f44088c = arrayList;
        u94.m28727b("wear-auth: built answer; session " + mif.m16682c(bArr2) + " emojis=" + ((ArrayList) this.f44088c));
        byte[] bArr4 = new byte[xm7.f86552K4];
        System.arraycopy(bArr2, 0, bArr4, 0, 16);
        System.arraycopy(bArr3, 0, bArr4, 16, 16);
        System.arraycopy(m16681b, 0, bArr4, 32, 256);
        return bArr4;
    }

    /* renamed from: d */
    public final k7g m16703d() {
        chh.m3698i((String) this.f44090e, "setActionToken is required before calling build().");
        new String((String) this.f44089d);
        m16694A("actionToken", (String) this.f44090e);
        String str = (String) this.f44087b;
        if ((str == null ? null : new String(str)) == null) {
            this.f44087b = "AssistAction";
            m16694A("name", "AssistAction");
        }
        String str2 = (String) this.f44088c;
        if ((str2 != null ? new String(str2) : null) == null) {
            String valueOf = String.valueOf((String) this.f44090e);
            String concat = valueOf.length() != 0 ? "https://developers.google.com/actions?invocation=".concat(valueOf) : new String("https://developers.google.com/actions?invocation=");
            this.f44088c = concat;
            m16694A("url", concat);
        }
        chh.m3698i((String) this.f44087b, "setObject is required before calling build().");
        chh.m3698i((String) this.f44088c, "setObject is required before calling build().");
        return new k7g("AssistAction", (String) this.f44087b, (String) this.f44088c, null, new s1g(), (String) this.f44089d, (Bundle) this.f44086a);
    }

    @Override // p000.r99
    /* renamed from: e */
    public final void mo15624e() {
        AbstractC0361gm.m8914i3(new wy8((Runnable) this.f44086a, (q01) this.f44087b, (byte) 13), 200L);
    }

    @Override // p000.r99
    /* renamed from: f */
    public final void mo15625f() {
        ((Runnable) this.f44090e).run();
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        return 0;
    }

    /* renamed from: g */
    public final void m16704g(View view) {
        if (view instanceof GLSurfaceView) {
            this.f44090e = (GLSurfaceView) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m16704g(viewGroup.getChildAt(i));
            }
        }
    }

    @Override // p000.xv8
    public final Object get() {
        return new a93((Executor) ((xv8) this.f44086a).get(), (rd7) ((xv8) this.f44087b).get(), (iq2) ((zl8) this.f44088c).get(), (tq9) ((xv8) this.f44089d).get(), (tq9) ((xv8) this.f44090e).get());
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        return null;
    }

    /* renamed from: h */
    public final void m16705h(dr2 dr2Var) {
        fx9 fx9Var = (fx9) this.f44086a;
        t05 t05Var = new t05(this, dr2Var);
        fx9Var.getClass();
        chh.m3694e("getMapAsync() must be called on the main thread");
        ho2 ho2Var = (ho2) fx9Var.f19597b;
        zl8 zl8Var = (zl8) ho2Var.f27635a;
        if (zl8Var != null) {
            zl8Var.m34135D(t05Var);
        } else {
            ((ArrayList) ho2Var.f27641h).add(t05Var);
        }
    }

    /* renamed from: j */
    public final boolean m16706j() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        dg4 dg4Var = (dg4) this.f44087b;
        dg4Var.m4868a();
        Context context = dg4Var.f12039a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) == null || !bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    @Override // p000.ha7
    /* renamed from: k */
    public final void mo10296k(boolean z) {
        try {
            ((ty5) this.f44086a).run();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (((boolean[]) this.f44087b)[0]) {
            return;
        }
        pr1 pr1Var = new pr1((Bundle) this.f44088c);
        ukb ukbVar = (ukb) this.f44089d;
        if (ukbVar instanceof ykb) {
            pr1Var.f60591h6 = ukbVar;
        }
        ((ActionBarLayout) ((LaunchActivity) this.f44090e).m20531N()).m19675R(pr1Var);
    }

    /* renamed from: l */
    public final hcb m16707l(int i) {
        hcb hcbVar;
        HashMap hashMap = (HashMap) this.f44087b;
        hcb hcbVar2 = (hcb) hashMap.get(Integer.valueOf(i));
        if (hcbVar2 != null) {
            return hcbVar2;
        }
        final hv6 hv6Var = (hv6) this.f44089d;
        hv6Var.getClass();
        final byte b = 0;
        if (i != 0) {
            final byte b2 = 1;
            if (i != 1) {
                final byte b3 = 2;
                if (i != 2) {
                    final byte b4 = 3;
                    if (i == 3) {
                        hcbVar = new o83(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(lx6.class), b);
                    } else {
                        if (i != 4) {
                            kp5.m14729j(kx8.m14955m(i, "Unrecognized contentType: "));
                            return null;
                        }
                        hcbVar = new hcb() { // from class: n83
                            @Override // p000.hcb
                            public final Object get() {
                                byte b5 = b4;
                                hv6 hv6Var2 = hv6Var;
                                Object obj = this;
                                switch (b5) {
                                    case 0:
                                        return q83.m24516e((Class) obj, hv6Var2);
                                    case 1:
                                        return q83.m24516e((Class) obj, hv6Var2);
                                    case 2:
                                        return q83.m24516e((Class) obj, hv6Var2);
                                    default:
                                        return new hv8(hv6Var2, (j73) ((mj2) obj).f44086a);
                                }
                            }
                        };
                    }
                } else {
                    final Class asSubclass = HlsMediaSource$Factory.class.asSubclass(lx6.class);
                    hcbVar = new hcb() { // from class: n83
                        @Override // p000.hcb
                        public final Object get() {
                            byte b5 = b3;
                            hv6 hv6Var2 = hv6Var;
                            Object obj = asSubclass;
                            switch (b5) {
                                case 0:
                                    return q83.m24516e((Class) obj, hv6Var2);
                                case 1:
                                    return q83.m24516e((Class) obj, hv6Var2);
                                case 2:
                                    return q83.m24516e((Class) obj, hv6Var2);
                                default:
                                    return new hv8(hv6Var2, (j73) ((mj2) obj).f44086a);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration asSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(lx6.class);
                hcbVar = new hcb() { // from class: n83
                    @Override // p000.hcb
                    public final Object get() {
                        byte b5 = b2;
                        hv6 hv6Var2 = hv6Var;
                        Object obj = asSubclass2;
                        switch (b5) {
                            case 0:
                                return q83.m24516e((Class) obj, hv6Var2);
                            case 1:
                                return q83.m24516e((Class) obj, hv6Var2);
                            case 2:
                                return q83.m24516e((Class) obj, hv6Var2);
                            default:
                                return new hv8(hv6Var2, (j73) ((mj2) obj).f44086a);
                        }
                    }
                };
            }
        } else {
            final Class asSubclass3 = DashMediaSource$Factory.class.asSubclass(lx6.class);
            hcbVar = new hcb() { // from class: n83
                @Override // p000.hcb
                public final Object get() {
                    byte b5 = b;
                    hv6 hv6Var2 = hv6Var;
                    Object obj = asSubclass3;
                    switch (b5) {
                        case 0:
                            return q83.m24516e((Class) obj, hv6Var2);
                        case 1:
                            return q83.m24516e((Class) obj, hv6Var2);
                        case 2:
                            return q83.m24516e((Class) obj, hv6Var2);
                        default:
                            return new hv8(hv6Var2, (j73) ((mj2) obj).f44086a);
                    }
                }
            };
        }
        hashMap.put(Integer.valueOf(i), hcbVar);
        return hcbVar;
    }

    @Override // p000.cbb
    /* renamed from: m */
    public final int mo2345m(long j) {
        long[] jArr = (long[]) this.f44087b;
        int m13828b = jwe.m13828b(jArr, j, false);
        if (m13828b < jArr.length) {
            return m13828b;
        }
        return -1;
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) ((m43) this.f44090e).f42427e;
        xr9 xr9Var = (xr9) this.f44089d;
        xr9 xr9Var2 = (xr9) this.f44087b;
        xr9 xr9Var3 = (xr9) this.f44088c;
        boolean isAttachedToWindow = ((mx9) this.f44086a).isAttachedToWindow();
        long m11218B = (long) (f > 0.7f ? (((f - 0.7f) / 0.3f) * 4.0894464E9f) + 1.048576E8f : AbstractC0409hx.m11218B(f, 0.7f, 1.0433331E8f, 524288.0f));
        if (f >= 1.0f) {
            xr9Var2.m32192e(false, isAttachedToWindow);
            xr9Var3.m32192e(false, isAttachedToWindow);
            xr9Var.m32192e(true, isAttachedToWindow);
            AbstractC0361gm.m8860Y3(xr9Var3, false, 0.8f, true, isAttachedToWindow);
        } else if (f == 0.0f) {
            xr9Var2.m32192e(true, isAttachedToWindow);
            xr9Var3.m32192e(false, isAttachedToWindow);
            xr9Var.m32192e(false, isAttachedToWindow);
            AbstractC0361gm.m8860Y3(xr9Var3, false, 0.8f, true, isAttachedToWindow);
        } else {
            xr9Var3.m18762c(x96.m31752a0("UpToFileSize", null, 2131743205, AbstractC0361gm.m8916j0(m11218B, true, false)), false, true);
            xr9Var2.m32192e(false, isAttachedToWindow);
            xr9Var3.m32192e(true, isAttachedToWindow);
            xr9Var.m32192e(false, isAttachedToWindow);
            AbstractC0361gm.m8860Y3(xr9Var3, true, 0.8f, true, isAttachedToWindow);
        }
        if (z) {
            saveToGallerySettingsActivity.m21233j0().f94126c = m11218B;
            saveToGallerySettingsActivity.m21234k0();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006f, code lost:
    
        if (r10 == null) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.io.FileOutputStream] */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16708q(int i, int i2, Intent intent) {
        FileOutputStream fileOutputStream;
        uhf uhfVar = (uhf) this.f44089d;
        if (i2 == -1) {
            ?? r10 = 10;
            FileOutputStream fileOutputStream2 = null;
            if (i != 10) {
                if (i != 11 || intent == null || intent.getData() == null) {
                    return;
                }
                try {
                    this.f44090e = new File(q94.m24541B(4), Utilities.f52008b.nextInt() + ".jpg");
                    Point m8897f1 = AbstractC0361gm.m8897f1();
                    Bitmap m6206H = em5.m6206H(null, intent.getData(), (float) m8897f1.x, (float) m8897f1.y, true);
                    m6206H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream((File) this.f44090e));
                    uhfVar.mo6901g((File) this.f44090e, m6206H, false);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            AbstractC0361gm.m8890e((String) this.f44086a);
            try {
                try {
                    this.f44090e = new File(q94.m24541B(4), Utilities.f52008b.nextInt() + ".jpg");
                    Point m8897f12 = AbstractC0361gm.m8897f1();
                    Bitmap m6206H2 = em5.m6206H((String) this.f44086a, null, (float) m8897f12.x, (float) m8897f12.y, true);
                    fileOutputStream = new FileOutputStream((File) this.f44090e);
                    try {
                        m6206H2.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        uhfVar.mo6901g((File) this.f44090e, m6206H2, false);
                        r10 = fileOutputStream;
                    } catch (Exception e2) {
                        e = e2;
                        u94.m28732g(e);
                        r10 = fileOutputStream;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream2 = r10;
                    if (fileOutputStream2 != null) {
                        try {
                            fileOutputStream2.close();
                        } catch (Exception e3) {
                            u94.m28732g(e3);
                        }
                    }
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
                fileOutputStream = null;
            } catch (Throwable th2) {
                th = th2;
                if (fileOutputStream2 != null) {
                }
                throw th;
            }
            try {
                r10.close();
            } catch (Exception e5) {
                u94.m28732g(e5);
            }
            this.f44086a = null;
        }
    }

    /* renamed from: r */
    public final void m16709r() {
        fx9 fx9Var = (fx9) this.f44086a;
        ho2 ho2Var = (ho2) fx9Var.f19597b;
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
        try {
            ho2Var.getClass();
            ho2Var.m10891t(new usf(ho2Var, (byte) 0));
            if (((zl8) ho2Var.f27635a) == null) {
                ho2.m10885s(fx9Var);
            }
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    /* renamed from: s */
    public final void m16710s() {
        ho2 ho2Var = (ho2) ((fx9) this.f44086a).f19597b;
        zl8 zl8Var = (zl8) ho2Var.f27635a;
        if (zl8Var == null) {
            while (!((LinkedList) ho2Var.f27636b).isEmpty() && ((usf) ((LinkedList) ho2Var.f27636b).getLast()).m29368a() >= 1) {
                ((LinkedList) ho2Var.f27636b).removeLast();
            }
        } else {
            try {
                vlh vlhVar = (vlh) zl8Var.f93639c;
                vlhVar.m30276V(vlhVar.m30272R(), 5);
            } catch (RemoteException e) {
                omf.m18728k(e);
            }
        }
    }

    /* renamed from: t */
    public final void m16711t() {
        if (!((na3) this.f44090e).f46499x) {
            ((gze) this.f44088c).m9530f(new ga3((na3) this.f44090e, (byte) 3), true);
        } else {
            ((Executor) this.f44086a).execute(new m93(this.f44087b, (byte) 2));
            d53.m4443c();
        }
    }

    /* renamed from: u */
    public final void m16712u() {
        ho2 ho2Var = (ho2) ((fx9) this.f44086a).f19597b;
        zl8 zl8Var = (zl8) ho2Var.f27635a;
        if (zl8Var == null) {
            while (!((LinkedList) ho2Var.f27636b).isEmpty() && ((usf) ((LinkedList) ho2Var.f27636b).getLast()).m29368a() >= 5) {
                ((LinkedList) ho2Var.f27636b).removeLast();
            }
        } else {
            try {
                vlh vlhVar = (vlh) zl8Var.f93639c;
                vlhVar.m30276V(vlhVar.m30272R(), 4);
            } catch (RemoteException e) {
                omf.m18728k(e);
            }
        }
    }

    @Override // p000.cbb
    /* renamed from: v */
    public final long mo2356v(int i) {
        return ((long[]) this.f44087b)[i];
    }

    /* renamed from: w */
    public final void m16713w() {
        ho2 ho2Var = (ho2) ((fx9) this.f44086a).f19597b;
        ho2Var.getClass();
        ho2Var.m10891t(new usf(ho2Var, (byte) 1));
    }

    /* renamed from: x */
    public final synchronized void m16714x(sme smeVar) {
        fhh.m7057q(((AtomicInteger) this.f44089d).getAndDecrement() > 0);
        C1103nr m27219a = ((sme) this.f44090e).m27219a();
        if (!Objects.equals(smeVar.f69957b, ((sme) this.f44088c).f69957b)) {
            String m34040n = zd7.m34040n(smeVar.f69957b);
            fhh.m7048h(m34040n == null || zd7.m34035i(m34040n), "Not an audio MIME type: %s", m34040n);
            m27219a.f47872c = m34040n;
        }
        if (!Objects.equals(smeVar.f69958c, ((sme) this.f44088c).f69958c)) {
            m27219a.m17898t(smeVar.f69958c);
        }
        int i = smeVar.f69956a;
        sme smeVar2 = (sme) this.f44088c;
        if (i != smeVar2.f69956a) {
            m27219a.f47870a = i;
        }
        int i2 = smeVar.f69959d;
        if (i2 != smeVar2.f69959d) {
            m27219a.f47871b = i2;
        }
        sme m17885e = m27219a.m17885e();
        this.f44090e = m17885e;
        if (((AtomicInteger) this.f44089d).get() == 0 && !((sme) this.f44088c).equals((sme) this.f44090e)) {
            ((udb) this.f44087b).m28884f(new vw3(this, m17885e, (byte) 13));
        }
    }

    /* renamed from: z */
    public final void m16715z() {
        WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f44088c;
        if (wallpapersListActivity == null) {
            Intent intent = new Intent("android.intent.action.PICK");
            intent.setType("image/*");
            ((Activity) this.f44087b).startActivityForResult(intent, 11);
            return;
        }
        Activity parentActivity = wallpapersListActivity.getParentActivity();
        if (parentActivity != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0) {
                    parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES"}, 4);
                    return;
                }
            } else if (parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                return;
            }
        }
        g78 g78Var = new g78(2, false, false, null);
        g78Var.f20539I = false;
        g78Var.f20560b0 = new si8(this, (byte) 29);
        wallpapersListActivity.presentFragment(g78Var);
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
    }

    public /* synthetic */ mj2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.f44090e = obj;
        this.f44086a = obj2;
        this.f44087b = obj3;
        this.f44088c = obj4;
        this.f44089d = obj5;
    }

    public mj2(byte b) {
        switch (b) {
            case 10:
                this.f44088c = new ArrayList();
                this.f44086a = new ArrayList();
                this.f44087b = new ArrayList();
                this.f44089d = pm3.f59644p;
                break;
            default:
                this.f44086a = new Bundle();
                break;
        }
    }

    public mj2(Context context) {
        this(context, new el5(-1, 0, 0));
    }

    public mj2(Context context, el5 el5Var) {
        this.f44086a = context;
        this.f44087b = el5Var;
        m16699G();
    }

    public /* synthetic */ mj2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.f44086a = obj;
        this.f44087b = obj2;
        this.f44088c = obj3;
        this.f44089d = obj4;
        this.f44090e = obj5;
    }

    public mj2(Activity activity, WallpapersListActivity wallpapersListActivity, uhf uhfVar) {
        this.f44087b = activity;
        this.f44088c = wallpapersListActivity;
        this.f44089d = uhfVar;
    }
}
