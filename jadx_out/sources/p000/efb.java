package p000;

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
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class efb implements hu8, y3b, rab, OnCompleteListener, w69 {

    /* renamed from: e */
    public static efb f15398e;

    /* renamed from: a */
    public final /* synthetic */ byte f15399a;

    /* renamed from: b */
    public Object f15400b;

    /* renamed from: c */
    public Object f15401c;

    /* renamed from: d */
    public Object f15402d;

    public efb(String str, byte b) {
        this.f15399a = b;
        switch (b) {
            case 20:
                efb efbVar = new efb((byte) 19);
                this.f15401c = efbVar;
                this.f15402d = efbVar;
                this.f15400b = str;
                break;
            case 24:
                efb efbVar2 = new efb((byte) 21);
                this.f15401c = efbVar2;
                this.f15402d = efbVar2;
                this.f15400b = str;
                break;
            case 29:
                efb efbVar3 = new efb((byte) 23);
                this.f15401c = efbVar3;
                this.f15402d = efbVar3;
                this.f15400b = str;
                break;
            default:
                w3d w3dVar = new w3d((byte) 5);
                this.f15401c = w3dVar;
                this.f15402d = w3dVar;
                this.f15400b = str;
                break;
        }
    }

    /* renamed from: f */
    public static efb m6525f(View view) {
        return new efb(view);
    }

    /* renamed from: h */
    public static Object m6526h(Task task) {
        try {
            return Tasks.await(task, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            e = e;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof IOException) {
                throw ((IOException) cause);
            }
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new IOException(e2);
        } catch (TimeoutException e3) {
            e = e3;
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        }
    }

    /* renamed from: k */
    public static Object[] m6527k(Object[] objArr, int[] iArr) {
        int length = objArr.length;
        Class<?> componentType = objArr.getClass().getComponentType();
        teb tebVar = ifb.f29945U;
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

    /* renamed from: r */
    public static boolean m6528r() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    /* renamed from: s */
    public static efb m6529s(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new efb(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    @Override // p000.rab
    /* renamed from: a */
    public final int mo5473a(long j) {
        long[] jArr = (long[]) this.f15402d;
        int m15413b = m8c.m15413b(jArr, j, false);
        if (m15413b < jArr.length) {
            return m15413b;
        }
        return -1;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        yfd yfdVar = (yfd) this.f15400b;
        String str = (String) this.f15401c;
        ly5 ly5Var = (ly5) this.f15402d;
        ohf ohfVar = (ohf) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        vqe.m27776j("Not connected to device", yfdVar.f87067G == 2);
        i8d i8dVar = (i8d) ohfVar.m25669k();
        Parcel m24014R = i8dVar.m24014R();
        m24014R.writeString(str);
        ghd.m9450c(m24014R, ly5Var);
        i8dVar.m24019W(m24014R, 13);
        synchronized (yfdVar.f87075s) {
            if (yfdVar.f87072p != null) {
                yfdVar.m31571i(2477);
            }
            yfdVar.f87072p = taskCompletionSource;
        }
    }

    @Override // p000.rab
    /* renamed from: b */
    public final long mo5474b(int i) {
        long[] jArr = (long[]) this.f15402d;
        yqe.m31864f(i >= 0);
        yqe.m31864f(i < jArr.length);
        return jArr[i];
    }

    @Override // p000.rab
    /* renamed from: c */
    public final List mo5475c(long j) {
        List list = (List) this.f15400b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            long[] jArr = (long[]) this.f15401c;
            int i2 = i << 1;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                iwc iwcVar = (iwc) list.get(i);
                f03 f03Var = iwcVar.f31544a;
                if (f03Var.f17039e == -3.4028235E38f) {
                    arrayList2.add(iwcVar);
                } else {
                    arrayList.add(f03Var);
                }
            }
        }
        Collections.sort(arrayList2, new fta((byte) 15));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            f03 f03Var2 = ((iwc) arrayList2.get(i3)).f31544a;
            arrayList.add(new f03(f03Var2.f17035a, f03Var2.f17036b, f03Var2.f17037c, f03Var2.f17038d, (-1) - i3, 1, f03Var2.f17041g, f03Var2.f17042h, f03Var2.f17043i, f03Var2.f17048n, f03Var2.f17049o, f03Var2.f17044j, f03Var2.f17045k, f03Var2.f17046l, f03Var2.f17047m, f03Var2.f17050p, f03Var2.f17051q, f03Var2.f17052r));
        }
        return arrayList;
    }

    @Override // p000.rab
    /* renamed from: d */
    public final int mo5476d() {
        return ((long[]) this.f15402d).length;
    }

    @Override // p000.y3b
    /* renamed from: e */
    public final void mo6530e(ArrayList arrayList) {
        qbc qbcVar = (qbc) this.f15402d;
        if (qbcVar.f59464b == ((d4b) this.f15401c)) {
            qbcVar.f59469g = arrayList;
        }
    }

    @Override // p000.y3b
    /* renamed from: g */
    public final void mo6531g(long j, long j2, boolean z) {
        ((f91) this.f15400b).m7275e(j, j2, z);
    }

    @Override // p000.hu8
    public final Object get() {
        return new k1c(new r2f((byte) 27), new jef((byte) 26), (h83) ((kj2) this.f15400b).get(), (v6c) ((stb) this.f15401c).get(), (ivc) ((g6a) this.f15402d).get());
    }

    @Override // p000.y3b
    /* renamed from: i */
    public final void mo6532i() {
        qbc qbcVar = (qbc) this.f15402d;
        if (qbcVar.f59464b != ((d4b) this.f15401c)) {
            return;
        }
        qbcVar.m22598c();
        qbcVar.f59463a.m15382a();
    }

    /* renamed from: j */
    public final String m6533j(int i, long j, long j2, String str) {
        ArrayList arrayList = (ArrayList) this.f15402d;
        ArrayList arrayList2 = (ArrayList) this.f15401c;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int size = arrayList2.size();
            ArrayList arrayList3 = (ArrayList) this.f15400b;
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

    /* renamed from: l */
    public final ColorStateList m6534l(int i) {
        int resourceId;
        ColorStateList m3209e;
        TypedArray typedArray = (TypedArray) this.f15401c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (m3209e = AbstractC0105bs.m3209e((Context) this.f15400b, resourceId)) == null) ? typedArray.getColorStateList(i) : m3209e;
    }

    /* renamed from: m */
    public final Drawable m6535m(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f15401c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : mmd.m15777a((Context) this.f15400b, resourceId);
    }

    /* renamed from: n */
    public final Drawable m6536n(int i) {
        int resourceId;
        Drawable m29400f;
        if (!((TypedArray) this.f15401c).hasValue(i) || (resourceId = ((TypedArray) this.f15401c).getResourceId(i, 0)) == 0) {
            return null;
        }
        C1472qp m22806a = C1472qp.m22806a();
        Context context = (Context) this.f15400b;
        synchronized (m22806a) {
            m29400f = m22806a.f60355a.m29400f(resourceId, context, true);
        }
        return m29400f;
    }

    /* renamed from: o */
    public final Typeface m6537o(int i, int i2, C1586tq c1586tq) {
        C1586tq c1586tq2;
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        int resourceId = ((TypedArray) this.f15401c).getResourceId(i, 0);
        if (resourceId != 0) {
            TypedValue typedValue = (TypedValue) this.f15402d;
            if (typedValue == null) {
                typedValue = new TypedValue();
                this.f15402d = typedValue;
            }
            Context context = (Context) this.f15400b;
            ThreadLocal threadLocal = za9.f89735a;
            if (!context.isRestricted()) {
                Resources resources = context.getResources();
                resources.getValue(resourceId, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null) {
                    throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
                }
                String charSequence2 = charSequence.toString();
                if (!charSequence2.startsWith("res/")) {
                    c1586tq.m26054e();
                    return null;
                }
                int i3 = typedValue.assetCookie;
                je6 je6Var = w3c.f79337b;
                Typeface typeface = (Typeface) je6Var.m13205a(w3c.m29254b(resources, resourceId, charSequence2, i3, i2));
                byte b = 28;
                if (typeface != null) {
                    new Handler(Looper.getMainLooper()).post(new gr8(c1586tq, typeface, b));
                    return typeface;
                }
                try {
                    if (!charSequence2.toLowerCase().endsWith(".xml")) {
                        c1586tq2 = c1586tq;
                        try {
                            int i4 = typedValue.assetCookie;
                            Typeface mo2260d = w3c.f79336a.mo2260d(context, resources, resourceId, charSequence2, i2);
                            if (mo2260d != null) {
                                je6Var.m13206b(w3c.m29254b(resources, resourceId, charSequence2, i4, i2), mo2260d);
                                new Handler(Looper.getMainLooper()).post(new gr8(c1586tq2, mo2260d, b));
                            } else {
                                c1586tq2.m26054e();
                            }
                            return mo2260d;
                        } catch (IOException e) {
                            e = e;
                            iOException = e;
                            Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                            c1586tq2.m26054e();
                            return null;
                        } catch (XmlPullParserException e2) {
                            e = e2;
                            xmlPullParserException = e;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                            c1586tq2.m26054e();
                            return null;
                        }
                    }
                    lj4 m24733a = sge.m24733a(resources.getXml(resourceId), resources);
                    if (m24733a != null) {
                        try {
                            return w3c.m29253a(context, m24733a, resources, resourceId, charSequence2, typedValue.assetCookie, i2, c1586tq);
                        } catch (IOException e3) {
                            e = e3;
                            c1586tq2 = c1586tq;
                            iOException = e;
                            Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                            c1586tq2.m26054e();
                            return null;
                        } catch (XmlPullParserException e4) {
                            e = e4;
                            c1586tq2 = c1586tq;
                            xmlPullParserException = e;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                            c1586tq2.m26054e();
                            return null;
                        }
                    }
                    try {
                        Log.e("ResourcesCompat", "Failed to find font-family tag");
                        c1586tq.m26054e();
                        return null;
                    } catch (IOException e5) {
                        iOException = e5;
                        c1586tq2 = c1586tq;
                        Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                        c1586tq2.m26054e();
                        return null;
                    } catch (XmlPullParserException e6) {
                        xmlPullParserException = e6;
                        c1586tq2 = c1586tq;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                        c1586tq2.m26054e();
                        return null;
                    }
                } catch (IOException e7) {
                    e = e7;
                    c1586tq2 = c1586tq;
                } catch (XmlPullParserException e8) {
                    e = e8;
                    c1586tq2 = c1586tq;
                }
            }
        }
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        tm9 tm9Var = (tm9) this.f15400b;
        String str = (String) this.f15401c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.f15402d;
        fia fiaVar = tm9Var.f70868a;
        synchronized (fiaVar) {
            fiaVar.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    /* renamed from: p */
    public final void m6538p(cx4 cx4Var) {
        try {
            uwe uweVar = (uwe) this.f15401c;
            g6d g6dVar = new g6d(cx4Var);
            Parcel m24014R = uweVar.m24014R();
            phd.m21849c(m24014R, g6dVar);
            uweVar.m24018V(m24014R, 9);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: q */
    public final rdc m6539q(tf2 tf2Var, String str) {
        boolean isInstance;
        rdc mo3903T;
        udc udcVar = (udc) this.f15401c;
        vdc vdcVar = (vdc) this.f15400b;
        vdcVar.getClass();
        LinkedHashMap linkedHashMap = vdcVar.f75805a;
        rdc rdcVar = (rdc) linkedHashMap.get(str);
        Class cls = tf2Var.f70124a;
        cls.getClass();
        Map map = tf2.f70123b;
        map.getClass();
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            isInstance = v3c.m27294g(num.intValue(), rdcVar);
        } else {
            if (cls.isPrimitive()) {
                cls = ple.m21903a(w59.m29334a(cls));
            }
            isInstance = cls.isInstance(rdcVar);
        }
        if (isInstance) {
            if (udcVar instanceof jr9) {
                jr9 jr9Var = (jr9) udcVar;
                rdcVar.getClass();
                fz5 fz5Var = jr9Var.f34957d;
                if (fz5Var != null) {
                    C1807zo c1807zo = jr9Var.f34958e;
                    c1807zo.getClass();
                    eme.m6751a(rdcVar, c1807zo, fz5Var);
                }
            }
            rdcVar.getClass();
            return rdcVar;
        }
        jf7 jf7Var = new jf7((wx2) this.f15402d);
        ((LinkedHashMap) jf7Var.f81948a).put(cc5.f8070d, str);
        try {
            mo3903T = udcVar.mo3903T(tf2Var, jf7Var);
        } catch (Error unused) {
            mo3903T = udcVar.mo3903T(tf2Var, ux2.f74616b);
        }
        mo3903T.getClass();
        rdc rdcVar2 = (rdc) linkedHashMap.put(str, mo3903T);
        if (rdcVar2 != null) {
            rdcVar2.m23452a();
        }
        return mo3903T;
    }

    /* JADX WARN: Finally extract failed */
    /* renamed from: t */
    public final void m6540t(String str, String str2, String str3, String str4) {
        ie4 ie4Var = (ie4) this.f15401c;
        if (str2 == null || str3 == null) {
            t53.m25527c("FIS auth token or FIS ID is empty");
            return;
        }
        ie4Var.m11656a();
        te4 te4Var = ie4Var.f29785c;
        String str5 = te4Var.f70094h;
        ie4Var.m11656a();
        String str6 = te4Var.f70087a;
        if (str5 == null) {
            t53.m25527c("Project ID or API Key is missing");
            return;
        }
        URL url = new URL(ws6.m29757o(str, ":", str4, eqb.m6862l("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/")));
        if (m6528r()) {
            StringBuilder m6862l = eqb.m6862l("Topic ", str4, " for: ", str, " with url: ");
            m6862l.append(url);
            Log.d("FirebaseMessaging", m6862l.toString());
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
                    if (m6528r()) {
                        Log.d("FirebaseMessaging", AbstractC1442pw.m22209l("Topic ", str4, " for: ", str, " succeeded."));
                        return;
                    }
                    return;
                }
                if (responseCode == 404 || responseCode == 403) {
                    if (m6528r()) {
                        Log.d("FirebaseMessaging", "Topic " + str4 + " failed: " + responseMessage);
                    }
                    t53.m25527c(xf4.m30586q("Topic ", str4, " failed: ", responseMessage));
                    return;
                }
                if (responseCode >= 500) {
                    t53.m25527c("INTERNAL_SERVER_ERROR");
                    return;
                }
                throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
            } catch (IOException e) {
                throw new IOException("SERVICE_NOT_AVAILABLE", e);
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
        switch (this.f15399a) {
            case 17:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f15400b);
                sb.append('{');
                w3d w3dVar = (w3d) this.f15401c;
                while (true) {
                    w3dVar = (w3d) w3dVar.f79340c;
                    if (w3dVar == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = w3dVar.f79339b;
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
                sb2.append((String) this.f15400b);
                sb2.append('{');
                efb efbVar = (efb) ((efb) this.f15401c).f15402d;
                while (efbVar != null) {
                    Object obj2 = efbVar.f15401c;
                    sb2.append(str);
                    String str2 = (String) efbVar.f15400b;
                    if (str2 != null) {
                        sb2.append(str2);
                        sb2.append('=');
                    }
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        sb2.append((CharSequence) Arrays.deepToString(new Object[]{obj2}), 1, r5.length() - 1);
                    }
                    efbVar = (efb) efbVar.f15402d;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            case 24:
                StringBuilder sb3 = new StringBuilder(32);
                sb3.append((String) this.f15400b);
                sb3.append('{');
                efb efbVar2 = (efb) ((efb) this.f15401c).f15402d;
                while (efbVar2 != null) {
                    Object obj3 = efbVar2.f15401c;
                    sb3.append(str);
                    String str3 = (String) efbVar2.f15400b;
                    if (str3 != null) {
                        sb3.append(str3);
                        sb3.append('=');
                    }
                    if (obj3 == null || !obj3.getClass().isArray()) {
                        sb3.append(obj3);
                    } else {
                        sb3.append((CharSequence) Arrays.deepToString(new Object[]{obj3}), 1, r5.length() - 1);
                    }
                    efbVar2 = (efb) efbVar2.f15402d;
                    str = ", ";
                }
                sb3.append('}');
                return sb3.toString();
            case 29:
                StringBuilder sb4 = new StringBuilder(32);
                sb4.append((String) this.f15400b);
                sb4.append('{');
                efb efbVar3 = (efb) ((efb) this.f15401c).f15402d;
                while (efbVar3 != null) {
                    Object obj4 = efbVar3.f15401c;
                    sb4.append(str);
                    String str4 = (String) efbVar3.f15400b;
                    if (str4 != null) {
                        sb4.append(str4);
                        sb4.append('=');
                    }
                    if (obj4 == null || !obj4.getClass().isArray()) {
                        sb4.append(obj4);
                    } else {
                        sb4.append((CharSequence) Arrays.deepToString(new Object[]{obj4}), 1, r5.length() - 1);
                    }
                    efbVar3 = (efb) efbVar3.f15402d;
                    str = ", ";
                }
                sb4.append('}');
                return sb4.toString();
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final void m6541u() {
        ((TypedArray) this.f15401c).recycle();
    }

    /* renamed from: v */
    public final void m6542v(int i, String str, String str2) {
        ((HashMap) this.f15400b).put(str, str2);
        ((HashMap) this.f15401c).put(str2, str);
        ((HashMap) this.f15402d).put(str, Integer.valueOf(i));
    }

    /* renamed from: w */
    public final void m6543w(Object obj, String str) {
        efb efbVar = new efb((byte) 19);
        ((efb) this.f15402d).f15402d = efbVar;
        this.f15402d = efbVar;
        efbVar.f15401c = obj;
        efbVar.f15400b = str;
    }

    public /* synthetic */ efb(Object obj, Object obj2, Object obj3, byte b) {
        this.f15399a = b;
        this.f15400b = obj;
        this.f15401c = obj2;
        this.f15402d = obj3;
    }

    public efb() {
        this.f15399a = (byte) 22;
        this.f15400b = new HashMap();
        this.f15401c = new HashMap();
        this.f15402d = new HashMap();
    }

    public efb(C0332fu c0332fu, uwe uweVar) {
        this.f15399a = (byte) 14;
        this.f15401c = uweVar;
        vqe.m27774h(c0332fu);
        this.f15400b = c0332fu;
    }

    public efb(z69 z69Var) {
        this.f15399a = (byte) 18;
        this.f15402d = z69Var;
        this.f15401c = new AtomicLong((pa1.f56591b.nextLong() & 65535) * 10000);
    }

    public /* synthetic */ efb(byte b) {
        this.f15399a = b;
    }

    public efb(vdc vdcVar, udc udcVar, wx2 wx2Var) {
        this.f15399a = (byte) 9;
        vdcVar.getClass();
        udcVar.getClass();
        wx2Var.getClass();
        this.f15400b = vdcVar;
        this.f15401c = udcVar;
        this.f15402d = wx2Var;
    }

    public efb(String str, Boolean bool, y91 y91Var, String str2) {
        this.f15399a = (byte) 2;
        this.f15400b = str;
        this.f15401c = str2;
        this.f15402d = y91Var;
    }

    public efb(ArrayList arrayList) {
        this.f15399a = (byte) 12;
        this.f15400b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        this.f15401c = new long[arrayList.size() << 1];
        for (int i = 0; i < arrayList.size(); i++) {
            iwc iwcVar = (iwc) arrayList.get(i);
            int i2 = i << 1;
            long[] jArr = (long[]) this.f15401c;
            jArr[i2] = iwcVar.f31545b;
            jArr[i2 + 1] = iwcVar.f31546c;
        }
        long[] jArr2 = (long[]) this.f15401c;
        long[] copyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.f15402d = copyOf;
        Arrays.sort(copyOf);
    }

    public efb(View view) {
        this.f15399a = (byte) 7;
        this.f15402d = view;
        fac facVar = new fac(this, view);
        this.f15400b = facVar;
        view.addOnLayoutChangeListener(facVar);
    }

    public efb(Context context, TypedArray typedArray) {
        this.f15399a = (byte) 1;
        this.f15400b = context;
        this.f15401c = typedArray;
    }

    public efb(Context context, LocationManager locationManager) {
        this.f15399a = (byte) 5;
        this.f15402d = new abb();
        this.f15400b = context;
        this.f15401c = locationManager;
    }

    public efb(ie4 ie4Var, FirebaseMessaging firebaseMessaging, ne4 ne4Var) {
        this.f15399a = (byte) 3;
        this.f15400b = ne4Var;
        this.f15401c = ie4Var;
        this.f15402d = firebaseMessaging;
    }

    public efb(qbc qbcVar, f91 f91Var, d4b d4bVar) {
        this.f15399a = (byte) 8;
        this.f15402d = qbcVar;
        this.f15400b = f91Var;
        this.f15401c = d4bVar;
    }

    public efb(View view, cfc cfcVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        this.f15399a = (byte) 10;
        ViewOnAttachStateChangeListenerC0315fd viewOnAttachStateChangeListenerC0315fd = new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 22);
        this.f15400b = view;
        this.f15401c = cfcVar;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0315fd);
        if (!view.isAttachedToWindow() || (viewTreeObserver2 = (ViewTreeObserver) this.f15402d) == (viewTreeObserver = view.getViewTreeObserver())) {
            return;
        }
        if (viewTreeObserver2 != null) {
            if (viewTreeObserver2.isAlive()) {
                ((ViewTreeObserver) this.f15402d).removeOnPreDrawListener(cfcVar);
            }
            this.f15402d = null;
        }
        this.f15402d = viewTreeObserver;
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(cfcVar);
        }
    }

    public efb(String str, String str2) {
        this.f15399a = (byte) 11;
        this.f15400b = str;
        this.f15401c = str2;
        this.f15402d = str2.isEmpty() ? str : xf4.m30593x(str, "/", str2);
    }

    public efb(Object[] objArr, Object[] objArr2) {
        this.f15399a = (byte) 0;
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
        this.f15400b = iArr;
        this.f15401c = m6527k(objArr, iArr);
        this.f15402d = m6527k(objArr2, iArr);
    }
}
