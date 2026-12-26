package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class efb implements hu8, y3b, rab, OnCompleteListener, w69 {
    public static efb e;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public efb(String str, byte b) {
        this.a = b;
        switch (b) {
            case 20:
                efb efbVar = new efb((byte) 19);
                this.c = efbVar;
                this.d = efbVar;
                this.b = str;
                break;
            case 24:
                efb efbVar2 = new efb((byte) 21);
                this.c = efbVar2;
                this.d = efbVar2;
                this.b = str;
                break;
            case 29:
                efb efbVar3 = new efb((byte) 23);
                this.c = efbVar3;
                this.d = efbVar3;
                this.b = str;
                break;
            default:
                w3d w3dVar = new w3d((byte) 5);
                this.c = w3dVar;
                this.d = w3dVar;
                this.b = str;
                break;
        }
    }

    public static efb f(View view) {
        return new efb(view);
    }

    public static Object h(Task task) {
        try {
            return Tasks.await(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException e2) {
            e = e2;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e3) {
            Throwable cause = e3.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e3);
        } catch (TimeoutException e4) {
            e = e4;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    public static Object[] k(Object[] objArr, int[] iArr) {
        int length = objArr.length;
        Class<?> componentType = objArr.getClass().getComponentType();
        teb tebVar = ifb.U;
        int i = -1;
        for (int i2 : iArr) {
            i = Math.max(i, i2);
        }
        Object[] objArr2 = (Object[]) Array.newInstance(componentType, i + 1);
        for (int i3 = 0; i3 < length; i3++) {
            objArr2[iArr[i3]] = objArr[i3];
        }
        return objArr2;
    }

    public static boolean r() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    public static efb s(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new efb(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    @Override // defpackage.rab
    public final int a(long j) {
        long[] jArr = (long[]) this.d;
        int b = m8c.b(jArr, j, false);
        if (b < jArr.length) {
            return b;
        }
        return -1;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        yfd yfdVar = (yfd) this.b;
        String str = (String) this.c;
        ly5 ly5Var = (ly5) this.d;
        ohf ohfVar = (ohf) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        vqe.j("Not connected to device", yfdVar.G == 2);
        i8d i8dVar = (i8d) ohfVar.k();
        Parcel R = i8dVar.R();
        R.writeString(str);
        ghd.c(R, ly5Var);
        i8dVar.W(R, 13);
        synchronized (yfdVar.s) {
            if (yfdVar.p != null) {
                yfdVar.i(2477);
            }
            yfdVar.p = taskCompletionSource;
        }
    }

    @Override // defpackage.rab
    public final long b(int i) {
        long[] jArr = (long[]) this.d;
        yqe.f(i >= 0);
        yqe.f(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.rab
    public final List c(long j) {
        List list = (List) this.b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            long[] jArr = (long[]) this.c;
            int i2 = i << 1;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                iwc iwcVar = (iwc) list.get(i);
                f03 f03Var = iwcVar.a;
                if (f03Var.e == -3.4028235E38f) {
                    arrayList2.add(iwcVar);
                } else {
                    arrayList.add(f03Var);
                }
            }
        }
        Collections.sort(arrayList2, new fta((byte) 15));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            f03 f03Var2 = ((iwc) arrayList2.get(i3)).a;
            arrayList.add(new f03(f03Var2.a, f03Var2.b, f03Var2.c, f03Var2.d, (-1) - i3, 1, f03Var2.g, f03Var2.h, f03Var2.i, f03Var2.n, f03Var2.o, f03Var2.j, f03Var2.k, f03Var2.l, f03Var2.m, f03Var2.p, f03Var2.q, f03Var2.r));
        }
        return arrayList;
    }

    @Override // defpackage.rab
    public final int d() {
        return ((long[]) this.d).length;
    }

    @Override // defpackage.y3b
    public final void e(ArrayList arrayList) {
        qbc qbcVar = (qbc) this.d;
        if (qbcVar.b == ((d4b) this.c)) {
            qbcVar.g = arrayList;
        }
    }

    @Override // defpackage.y3b
    public final void g(long j, long j2, boolean z) {
        ((f91) this.b).e(j, j2, z);
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new k1c(new r2f((byte) 27), new jef((byte) 26), (h83) ((kj2) this.b).get(), (v6c) ((stb) this.c).get(), (ivc) ((g6a) this.d).get());
    }

    @Override // defpackage.y3b
    public final void i() {
        qbc qbcVar = (qbc) this.d;
        if (qbcVar.b != ((d4b) this.c)) {
            return;
        }
        qbcVar.c();
        qbcVar.a.a();
    }

    public final String j(int i, long j, long j2, String str) {
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.c;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int size = arrayList2.size();
            ArrayList arrayList3 = (ArrayList) this.b;
            if (i2 >= size) {
                sb.append((String) arrayList3.get(arrayList2.size()));
                return sb.toString();
            }
            sb.append((String) arrayList3.get(i2));
            if (((Integer) arrayList2.get(i2)).intValue() == 1) {
                sb.append(str);
            } else if (((Integer) arrayList2.get(i2)).intValue() == 2) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Long.valueOf(j)));
            } else if (((Integer) arrayList2.get(i2)).intValue() == 3) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Integer.valueOf(i)));
            } else if (((Integer) arrayList2.get(i2)).intValue() == 4) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Long.valueOf(j2)));
            }
            i2++;
        }
    }

    public final ColorStateList l(int i) {
        int resourceId;
        ColorStateList e2;
        TypedArray typedArray = (TypedArray) this.c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (e2 = bs.e((Context) this.b, resourceId)) == null) ? typedArray.getColorStateList(i) : e2;
    }

    public final Drawable m(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : mmd.a((Context) this.b, resourceId);
    }

    public final Drawable n(int i) {
        int resourceId;
        Drawable f;
        if (!((TypedArray) this.c).hasValue(i) || (resourceId = ((TypedArray) this.c).getResourceId(i, 0)) == 0) {
            return null;
        }
        qp a = qp.a();
        Context context = (Context) this.b;
        synchronized (a) {
            f = a.a.f(resourceId, context, true);
        }
        return f;
    }

    public final Typeface o(int i, int i2, tq tqVar) {
        tq tqVar2;
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        int resourceId = ((TypedArray) this.c).getResourceId(i, 0);
        if (resourceId != 0) {
            TypedValue typedValue = (TypedValue) this.d;
            if (typedValue == null) {
                typedValue = new TypedValue();
                this.d = typedValue;
            }
            Context context = (Context) this.b;
            ThreadLocal threadLocal = za9.a;
            if (!context.isRestricted()) {
                Resources resources = context.getResources();
                resources.getValue(resourceId, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null) {
                    throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
                }
                String charSequence2 = charSequence.toString();
                if (!charSequence2.startsWith("res/")) {
                    tqVar.e();
                    return null;
                }
                int i3 = typedValue.assetCookie;
                je6 je6Var = w3c.b;
                Typeface typeface = (Typeface) je6Var.a(w3c.b(resources, resourceId, charSequence2, i3, i2));
                byte b = 28;
                if (typeface != null) {
                    new Handler(Looper.getMainLooper()).post(new gr8(tqVar, typeface, b));
                    return typeface;
                }
                try {
                    if (!charSequence2.toLowerCase().endsWith(".xml")) {
                        tqVar2 = tqVar;
                        try {
                            int i4 = typedValue.assetCookie;
                            Typeface d = w3c.a.d(context, resources, resourceId, charSequence2, i2);
                            if (d != null) {
                                je6Var.b(w3c.b(resources, resourceId, charSequence2, i4, i2), d);
                                new Handler(Looper.getMainLooper()).post(new gr8(tqVar2, d, b));
                            } else {
                                tqVar2.e();
                            }
                            return d;
                        } catch (IOException e2) {
                            e = e2;
                            iOException = e;
                            Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                            tqVar2.e();
                            return null;
                        } catch (XmlPullParserException e3) {
                            e = e3;
                            xmlPullParserException = e;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                            tqVar2.e();
                            return null;
                        }
                    }
                    lj4 a = sge.a(resources.getXml(resourceId), resources);
                    if (a != null) {
                        try {
                            return w3c.a(context, a, resources, resourceId, charSequence2, typedValue.assetCookie, i2, tqVar);
                        } catch (IOException e4) {
                            e = e4;
                            tqVar2 = tqVar;
                            iOException = e;
                            Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                            tqVar2.e();
                            return null;
                        } catch (XmlPullParserException e5) {
                            e = e5;
                            tqVar2 = tqVar;
                            xmlPullParserException = e;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                            tqVar2.e();
                            return null;
                        }
                    }
                    try {
                        Log.e("ResourcesCompat", "Failed to find font-family tag");
                        tqVar.e();
                        return null;
                    } catch (IOException e6) {
                        iOException = e6;
                        tqVar2 = tqVar;
                        Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                        tqVar2.e();
                        return null;
                    } catch (XmlPullParserException e7) {
                        xmlPullParserException = e7;
                        tqVar2 = tqVar;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                        tqVar2.e();
                        return null;
                    }
                } catch (IOException e8) {
                    e = e8;
                    tqVar2 = tqVar;
                } catch (XmlPullParserException e9) {
                    e = e9;
                    tqVar2 = tqVar;
                }
            }
        }
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        tm9 tm9Var = (tm9) this.b;
        String str = (String) this.c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.d;
        fia fiaVar = tm9Var.a;
        synchronized (fiaVar) {
            fiaVar.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    public final void p(cx4 cx4Var) {
        try {
            uwe uweVar = (uwe) this.c;
            g6d g6dVar = new g6d(cx4Var);
            Parcel R = uweVar.R();
            phd.c(R, g6dVar);
            uweVar.V(R, 9);
        } catch (RemoteException e2) {
            p0d.i(e2);
        }
    }

    public final rdc q(tf2 tf2Var, String str) {
        boolean isInstance;
        rdc T;
        udc udcVar = (udc) this.c;
        vdc vdcVar = (vdc) this.b;
        vdcVar.getClass();
        LinkedHashMap linkedHashMap = vdcVar.a;
        rdc rdcVar = (rdc) linkedHashMap.get(str);
        Class cls = tf2Var.a;
        cls.getClass();
        Map map = tf2.b;
        map.getClass();
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            isInstance = v3c.g(num.intValue(), rdcVar);
        } else {
            if (cls.isPrimitive()) {
                cls = ple.a(w59.a(cls));
            }
            isInstance = cls.isInstance(rdcVar);
        }
        if (isInstance) {
            if (udcVar instanceof jr9) {
                jr9 jr9Var = (jr9) udcVar;
                rdcVar.getClass();
                fz5 fz5Var = jr9Var.d;
                if (fz5Var != null) {
                    zo zoVar = jr9Var.e;
                    zoVar.getClass();
                    eme.a(rdcVar, zoVar, fz5Var);
                }
            }
            rdcVar.getClass();
            return rdcVar;
        }
        jf7 jf7Var = new jf7((wx2) this.d);
        ((LinkedHashMap) jf7Var.a).put(cc5.d, str);
        try {
            T = udcVar.T(tf2Var, jf7Var);
        } catch (Error unused) {
            T = udcVar.T(tf2Var, ux2.b);
        }
        T.getClass();
        rdc rdcVar2 = (rdc) linkedHashMap.put(str, T);
        if (rdcVar2 != null) {
            rdcVar2.a();
        }
        return T;
    }

    /* JADX WARN: Finally extract failed */
    public final void t(String str, String str2, String str3, String str4) {
        ie4 ie4Var = (ie4) this.c;
        if (str2 == null || str3 == null) {
            t53.c("FIS auth token or FIS ID is empty");
            return;
        }
        ie4Var.a();
        te4 te4Var = ie4Var.c;
        String str5 = te4Var.h;
        ie4Var.a();
        String str6 = te4Var.a;
        if (str5 == null) {
            t53.c("Project ID or API Key is missing");
            return;
        }
        URL url = new URL(ws6.o(str, ":", str4, eqb.l("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/")));
        if (r()) {
            StringBuilder l = eqb.l("Topic ", str4, " for: ", str, " with url: ");
            l.append(url);
            Log.d("FirebaseMessaging", l.toString());
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("x-goog-api-key", str6);
        httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
        httpURLConnection.setDoOutput(false);
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                String responseMessage = httpURLConnection.getResponseMessage();
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (IOException unused) {
                }
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        errorStream.close();
                    }
                } catch (IOException unused2) {
                }
                httpURLConnection.disconnect();
                if (responseCode >= 200 && responseCode < 300) {
                    if (r()) {
                        Log.d("FirebaseMessaging", pw.l("Topic ", str4, " for: ", str, " succeeded."));
                        return;
                    }
                    return;
                }
                if (responseCode == 404 || responseCode == 403) {
                    if (r()) {
                        Log.d("FirebaseMessaging", "Topic " + str4 + " failed: " + responseMessage);
                    }
                    t53.c(xf4.q("Topic ", str4, " failed: ", responseMessage));
                    return;
                }
                if (responseCode >= 500) {
                    t53.c("INTERNAL_SERVER_ERROR");
                    return;
                }
                throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
            } catch (IOException e2) {
                throw new IOException("SERVICE_NOT_AVAILABLE", e2);
            }
        } catch (Throwable th) {
            try {
                InputStream inputStream2 = httpURLConnection.getInputStream();
                if (inputStream2 != null) {
                    inputStream2.close();
                }
            } catch (IOException unused3) {
            }
            try {
                InputStream errorStream2 = httpURLConnection.getErrorStream();
                if (errorStream2 != null) {
                    errorStream2.close();
                }
            } catch (IOException unused4) {
            }
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public final String toString() {
        String str = "";
        switch (this.a) {
            case 17:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                w3d w3dVar = (w3d) this.c;
                while (true) {
                    w3dVar = (w3d) w3dVar.c;
                    if (w3dVar == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = w3dVar.b;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r1.length() - 1);
                    }
                    str = ", ";
                }
                break;
            case 20:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.b);
                sb2.append('{');
                efb efbVar = (efb) ((efb) this.c).d;
                while (efbVar != null) {
                    Object obj2 = efbVar.c;
                    sb2.append(str);
                    String str2 = (String) efbVar.b;
                    if (str2 != null) {
                        sb2.append(str2);
                        sb2.append('=');
                    }
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        sb2.append((CharSequence) Arrays.deepToString(new Object[]{obj2}), 1, r5.length() - 1);
                    }
                    efbVar = (efb) efbVar.d;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            case 24:
                StringBuilder sb3 = new StringBuilder(32);
                sb3.append((String) this.b);
                sb3.append('{');
                efb efbVar2 = (efb) ((efb) this.c).d;
                while (efbVar2 != null) {
                    Object obj3 = efbVar2.c;
                    sb3.append(str);
                    String str3 = (String) efbVar2.b;
                    if (str3 != null) {
                        sb3.append(str3);
                        sb3.append('=');
                    }
                    if (obj3 == null || !obj3.getClass().isArray()) {
                        sb3.append(obj3);
                    } else {
                        sb3.append((CharSequence) Arrays.deepToString(new Object[]{obj3}), 1, r5.length() - 1);
                    }
                    efbVar2 = (efb) efbVar2.d;
                    str = ", ";
                }
                sb3.append('}');
                return sb3.toString();
            case 29:
                StringBuilder sb4 = new StringBuilder(32);
                sb4.append((String) this.b);
                sb4.append('{');
                efb efbVar3 = (efb) ((efb) this.c).d;
                while (efbVar3 != null) {
                    Object obj4 = efbVar3.c;
                    sb4.append(str);
                    String str4 = (String) efbVar3.b;
                    if (str4 != null) {
                        sb4.append(str4);
                        sb4.append('=');
                    }
                    if (obj4 == null || !obj4.getClass().isArray()) {
                        sb4.append(obj4);
                    } else {
                        sb4.append((CharSequence) Arrays.deepToString(new Object[]{obj4}), 1, r5.length() - 1);
                    }
                    efbVar3 = (efb) efbVar3.d;
                    str = ", ";
                }
                sb4.append('}');
                return sb4.toString();
            default:
                return super.toString();
        }
    }

    public final void u() {
        ((TypedArray) this.c).recycle();
    }

    public final void v(int i, String str, String str2) {
        ((HashMap) this.b).put(str, str2);
        ((HashMap) this.c).put(str2, str);
        ((HashMap) this.d).put(str, Integer.valueOf(i));
    }

    public final void w(Object obj, String str) {
        efb efbVar = new efb((byte) 19);
        ((efb) this.d).d = efbVar;
        this.d = efbVar;
        efbVar.c = obj;
        efbVar.b = str;
    }

    public /* synthetic */ efb(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public efb() {
        this.a = (byte) 22;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
    }

    public efb(fu fuVar, uwe uweVar) {
        this.a = (byte) 14;
        this.c = uweVar;
        vqe.h(fuVar);
        this.b = fuVar;
    }

    public efb(z69 z69Var) {
        this.a = (byte) 18;
        this.d = z69Var;
        this.c = new AtomicLong((pa1.b.nextLong() & 65535) * 10000);
    }

    public /* synthetic */ efb(byte b) {
        this.a = b;
    }

    public efb(vdc vdcVar, udc udcVar, wx2 wx2Var) {
        this.a = (byte) 9;
        vdcVar.getClass();
        udcVar.getClass();
        wx2Var.getClass();
        this.b = vdcVar;
        this.c = udcVar;
        this.d = wx2Var;
    }

    public efb(String str, Boolean bool, y91 y91Var, String str2) {
        this.a = (byte) 2;
        this.b = str;
        this.c = str2;
        this.d = y91Var;
    }

    public efb(ArrayList arrayList) {
        this.a = (byte) 12;
        this.b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        this.c = new long[arrayList.size() << 1];
        for (int i = 0; i < arrayList.size(); i++) {
            iwc iwcVar = (iwc) arrayList.get(i);
            int i2 = i << 1;
            long[] jArr = (long[]) this.c;
            jArr[i2] = iwcVar.b;
            jArr[i2 + 1] = iwcVar.c;
        }
        long[] jArr2 = (long[]) this.c;
        long[] copyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.d = copyOf;
        Arrays.sort(copyOf);
    }

    public efb(View view) {
        this.a = (byte) 7;
        this.d = view;
        fac facVar = new fac(this, view);
        this.b = facVar;
        view.addOnLayoutChangeListener(facVar);
    }

    public efb(Context context, TypedArray typedArray) {
        this.a = (byte) 1;
        this.b = context;
        this.c = typedArray;
    }

    public efb(Context context, LocationManager locationManager) {
        this.a = (byte) 5;
        this.d = new abb();
        this.b = context;
        this.c = locationManager;
    }

    public efb(ie4 ie4Var, FirebaseMessaging firebaseMessaging, ne4 ne4Var) {
        this.a = (byte) 3;
        this.b = ne4Var;
        this.c = ie4Var;
        this.d = firebaseMessaging;
    }

    public efb(qbc qbcVar, f91 f91Var, d4b d4bVar) {
        this.a = (byte) 8;
        this.d = qbcVar;
        this.b = f91Var;
        this.c = d4bVar;
    }

    public efb(View view, cfc cfcVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        this.a = (byte) 10;
        fd fdVar = new fd(this, (byte) 22);
        this.b = view;
        this.c = cfcVar;
        view.addOnAttachStateChangeListener(fdVar);
        if (!view.isAttachedToWindow() || (viewTreeObserver2 = (ViewTreeObserver) this.d) == (viewTreeObserver = view.getViewTreeObserver())) {
            return;
        }
        if (viewTreeObserver2 != null) {
            if (viewTreeObserver2.isAlive()) {
                ((ViewTreeObserver) this.d).removeOnPreDrawListener(cfcVar);
            }
            this.d = null;
        }
        this.d = viewTreeObserver;
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(cfcVar);
        }
    }

    public efb(String str, String str2) {
        this.a = (byte) 11;
        this.b = str;
        this.c = str2;
        this.d = str2.isEmpty() ? str : xf4.x(str, "/", str2);
    }

    public efb(Object[] objArr, Object[] objArr2) {
        this.a = (byte) 0;
        int length = objArr.length;
        int[] iArr = new int[length];
        HashMap hashMap = new HashMap();
        for (int i = 0; i < length; i++) {
            Object obj = objArr[i];
            Integer num = (Integer) hashMap.get(obj);
            if (num == null) {
                num = Integer.valueOf(hashMap.size());
                hashMap.put(obj, num);
            }
            iArr[i] = num.intValue();
        }
        this.b = iArr;
        this.c = k(objArr, iArr);
        this.d = k(objArr2, iArr);
    }
}
