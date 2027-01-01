package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.xmlpull.v1.XmlPullParserException;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zl8 implements q0f, f78, r99, vn9, xv8, a65, e65, m4b, cbb, OnCompleteListener, b89 {

    /* renamed from: e */
    public static zl8 f93636e;

    /* renamed from: a */
    public final /* synthetic */ byte f93637a;

    /* renamed from: b */
    public Object f93638b;

    /* renamed from: c */
    public Object f93639c;

    /* renamed from: d */
    public Object f93640d;

    public zl8(ArrayList arrayList) {
        this.f93637a = (byte) 23;
        this.f93638b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        this.f93639c = new long[arrayList.size() << 1];
        for (int i = 0; i < arrayList.size(); i++) {
            nlf nlfVar = (nlf) arrayList.get(i);
            int i2 = i << 1;
            long[] jArr = (long[]) this.f93639c;
            jArr[i2] = nlfVar.f47528b;
            jArr[i2 + 1] = nlfVar.f47529c;
        }
        long[] jArr2 = (long[]) this.f93639c;
        long[] copyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.f93640d = copyOf;
        Arrays.sort(copyOf);
    }

    /* renamed from: F */
    public static int m34126F(h27 h27Var, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h27 h27Var2 = (h27) arrayList.get(i);
            if (h27Var2 == h27Var || (h27Var2.m9922j1() == h27Var.m9922j1() && h27.m9631E0(h27Var2.f25345k) == h27.m9631E0(h27Var.f25345k))) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: G */
    public static boolean m34127G() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            return true;
        }
        return Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3);
    }

    /* renamed from: H */
    public static zl8 m34128H(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new zl8(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    /* renamed from: O */
    public static void m34129O(Context context, twe tweVar, Runnable runnable) {
        zl8 zl8Var = new zl8((byte) 22);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
        String m31732M0 = x96.m31732M0(2131743577, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        textView.setLetterSpacing(0.025f);
        z8e.m33887W(textView, w7e.f81608d5, null);
        textView.setTextSize(1, 14.0f);
        m14952j.addView(textView, zch.m34004t(-1, -2, 0, 24, 0, 24, 0));
        ge2 ge2Var = new ge2(1, null, context);
        zl8Var.f93638b = ge2Var;
        ge2Var.getTextView().getLayoutParams().width = -1;
        ((ge2) zl8Var.f93638b).getTextView().setTextSize(1, 14.0f);
        m14952j.addView((ge2) zl8Var.f93638b, zch.m34004t(-1, 48, 3, 8, 0, 8, 0));
        boolean[] zArr = new boolean[1];
        textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131752862, null)));
        ((ge2) zl8Var.f93638b).m8366e(AbstractC0361gm.m8829S2(x96.m31732M0(2131752863, null), -1, 0, new nd1(context, (byte) 28), null), "", false, false, false);
        alertDialog$Builder.m19732n(m14952j);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new C0020aj((byte) 1, tweVar, zArr));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new wye((byte) 9));
        zl8Var.f93639c = dialogC1643ve;
        dialogC1643ve.show();
        TextView textView2 = (TextView) ((DialogC1643ve) zl8Var.f93639c).m30057d(-1);
        zl8Var.f93640d = textView2;
        textView2.setEnabled(false);
        ((TextView) zl8Var.f93640d).setAlpha(0.5f);
        ((ge2) zl8Var.f93638b).setOnClickListener(new pge(zl8Var, (byte) 11));
        ((ge2) zl8Var.f93638b).setBackground(w7e.m30844d0(w7e.m30898v0(null, w7e.f81585c6, false), 7, -1));
        ((DialogC1643ve) zl8Var.f93639c).setOnDismissListener(new DialogInterfaceOnDismissListenerC0945jh(zArr, runnable));
    }

    /* renamed from: c */
    public static zl8 m34130c(View view) {
        return new zl8(view);
    }

    /* renamed from: g */
    public static Object m34131g(Task task) {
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

    /* renamed from: q */
    public static Object[] m34132q(Object[] objArr, int[] iArr) {
        int length = objArr.length;
        Class<?> componentType = objArr.getClass().getComponentType();
        q2e q2eVar = d3e.f10606a0;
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

    /* renamed from: u */
    public static zl8 m34133u(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        zl8 zl8Var = new zl8(sharedPreferences, scheduledThreadPoolExecutor);
        synchronized (((ArrayDeque) zl8Var.f93639c)) {
            ((ArrayDeque) zl8Var.f93639c).clear();
            String string = ((SharedPreferences) zl8Var.f93638b).getString("topic_operation_queue", "");
            if (TextUtils.isEmpty(string) || !string.contains(",")) {
                return zl8Var;
            }
            String[] split = string.split(",", -1);
            if (split.length == 0) {
                Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
            }
            for (String str : split) {
                if (!TextUtils.isEmpty(str)) {
                    ((ArrayDeque) zl8Var.f93639c).add(str);
                }
            }
            return zl8Var;
        }
    }

    /* renamed from: A */
    public final Typeface m34134A(int i, int i2, C1103nr c1103nr) {
        C1103nr c1103nr2;
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        int resourceId = ((TypedArray) this.f93639c).getResourceId(i, 0);
        if (resourceId != 0) {
            TypedValue typedValue = (TypedValue) this.f93640d;
            if (typedValue == null) {
                typedValue = new TypedValue();
                this.f93640d = typedValue;
            }
            Context context = (Context) this.f93638b;
            ThreadLocal threadLocal = xb9.f85489a;
            if (!context.isRestricted()) {
                Resources resources = context.getResources();
                resources.getValue(resourceId, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null) {
                    throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
                }
                String charSequence2 = charSequence.toString();
                if (!charSequence2.startsWith("res/")) {
                    c1103nr.m17886f();
                    return null;
                }
                int i3 = typedValue.assetCookie;
                tg6 tg6Var = jre.f35087b;
                Typeface typeface = (Typeface) tg6Var.m27815a(jre.m13695b(resources, resourceId, charSequence2, i3, i2));
                byte b = 19;
                if (typeface != null) {
                    new Handler(Looper.getMainLooper()).post(new wy8(c1103nr, typeface, b));
                    return typeface;
                }
                try {
                    if (!charSequence2.toLowerCase().endsWith(".xml")) {
                        c1103nr2 = c1103nr;
                        try {
                            int i4 = typedValue.assetCookie;
                            Typeface mo7307d = jre.f35086a.mo7307d(context, resources, resourceId, charSequence2, i2);
                            if (mo7307d != null) {
                                tg6Var.m27816b(jre.m13695b(resources, resourceId, charSequence2, i4, i2), mo7307d);
                                new Handler(Looper.getMainLooper()).post(new wy8(c1103nr2, mo7307d, b));
                            } else {
                                c1103nr2.m17886f();
                            }
                            return mo7307d;
                        } catch (IOException e) {
                            e = e;
                            iOException = e;
                            Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                            c1103nr2.m17886f();
                            return null;
                        } catch (XmlPullParserException e2) {
                            e = e2;
                            xmlPullParserException = e;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                            c1103nr2.m17886f();
                            return null;
                        }
                    }
                    el4 m5837a = e8h.m5837a(resources.getXml(resourceId), resources);
                    if (m5837a != null) {
                        try {
                            return jre.m13694a(context, m5837a, resources, resourceId, charSequence2, typedValue.assetCookie, i2, c1103nr);
                        } catch (IOException e3) {
                            e = e3;
                            c1103nr2 = c1103nr;
                            iOException = e;
                            Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                            c1103nr2.m17886f();
                            return null;
                        } catch (XmlPullParserException e4) {
                            e = e4;
                            c1103nr2 = c1103nr;
                            xmlPullParserException = e;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                            c1103nr2.m17886f();
                            return null;
                        }
                    }
                    try {
                        Log.e("ResourcesCompat", "Failed to find font-family tag");
                        c1103nr.m17886f();
                        return null;
                    } catch (IOException e5) {
                        iOException = e5;
                        c1103nr2 = c1103nr;
                        Log.e("ResourcesCompat", "Failed to read xml resource ".concat(charSequence2), iOException);
                        c1103nr2.m17886f();
                        return null;
                    } catch (XmlPullParserException e6) {
                        xmlPullParserException = e6;
                        c1103nr2 = c1103nr;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(charSequence2), xmlPullParserException);
                        c1103nr2.m17886f();
                        return null;
                    }
                } catch (IOException e7) {
                    e = e7;
                    c1103nr2 = c1103nr;
                } catch (XmlPullParserException e8) {
                    e = e8;
                    c1103nr2 = c1103nr;
                }
            }
        }
        return null;
    }

    @Override // p000.cbb
    /* renamed from: C */
    public final List mo2299C(long j) {
        List list = (List) this.f93638b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            long[] jArr = (long[]) this.f93639c;
            int i2 = i << 1;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                nlf nlfVar = (nlf) list.get(i);
                d03 d03Var = nlfVar.f47527a;
                if (d03Var.f10311e == -3.4028235E38f) {
                    arrayList2.add(nlfVar);
                } else {
                    arrayList.add(d03Var);
                }
            }
        }
        Collections.sort(arrayList2, new hx9((byte) 24));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            d03 d03Var2 = ((nlf) arrayList2.get(i3)).f47527a;
            arrayList.add(new d03(d03Var2.f10307a, d03Var2.f10308b, d03Var2.f10309c, d03Var2.f10310d, (-1) - i3, 1, d03Var2.f10313g, d03Var2.f10314h, d03Var2.f10315i, d03Var2.f10320n, d03Var2.f10321o, d03Var2.f10316j, d03Var2.f10317k, d03Var2.f10318l, d03Var2.f10319m, d03Var2.f10322p, d03Var2.f10323q, d03Var2.f10324r));
        }
        return arrayList;
    }

    /* renamed from: D */
    public final void m34135D(t05 t05Var) {
        try {
            vlh vlhVar = (vlh) this.f93639c;
            jvf jvfVar = new jvf(t05Var);
            Parcel m30272R = vlhVar.m30272R();
            x6g.m31631c(m30272R, jvfVar);
            vlhVar.m30276V(m30272R, 9);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: E */
    public final z2f m34136E(wf2 wf2Var, String str) {
        boolean isInstance;
        z2f mo3142I;
        c3f c3fVar = (c3f) this.f93639c;
        d3f d3fVar = (d3f) this.f93638b;
        d3fVar.getClass();
        LinkedHashMap linkedHashMap = d3fVar.f10639a;
        z2f z2fVar = (z2f) linkedHashMap.get(str);
        Class cls = wf2Var.f82779a;
        cls.getClass();
        Map map = wf2.f82778b;
        map.getClass();
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            isInstance = ire.m12053b(num.intValue(), z2fVar);
        } else {
            if (cls.isPrimitive()) {
                cls = qbh.m24653a(b79.m1995a(cls));
            }
            isInstance = cls.isInstance(z2fVar);
        }
        if (isInstance) {
            if (c3fVar instanceof ns9) {
                ns9 ns9Var = (ns9) c3fVar;
                z2fVar.getClass();
                p16 p16Var = ns9Var.f48035d;
                if (p16Var != null) {
                    C1580tp c1580tp = ns9Var.f48036e;
                    c1580tp.getClass();
                    gdh.m8359a(z2fVar, c1580tp, p16Var);
                }
            }
            z2fVar.getClass();
            return z2fVar;
        }
        eh7 eh7Var = new eh7((ux2) this.f93640d);
        ((LinkedHashMap) eh7Var.f76779a).put(vvg.f80039d, str);
        try {
            mo3142I = c3fVar.mo3142I(wf2Var, eh7Var);
        } catch (Error unused) {
            mo3142I = c3fVar.mo3142I(wf2Var, sx2.f70639b);
        }
        mo3142I.getClass();
        z2f z2fVar2 = (z2f) linkedHashMap.put(str, mo3142I);
        if (z2fVar2 != null) {
            z2fVar2.m33475a();
        }
        return mo3142I;
    }

    @Override // p000.a65
    /* renamed from: E0 */
    public final void mo254E0(d65 d65Var) {
        int i;
        jy1 jy1Var = (jy1) this.f93639c;
        oda odaVar = (oda) this.f93638b;
        s59 adapter = odaVar.f69246h.getAdapter();
        if (adapter == null || ((i = adapter.mo91b()) == 1 && adapter.mo92d(0) == 2)) {
            i = 0;
        }
        int paddingBottom = odaVar.f69246h.getPaddingBottom();
        d65Var.f11016j = false;
        d65Var.f11017k = false;
        d65Var.f11018l = i;
        d65Var.f11019m = 0;
        d65Var.f11020n = paddingBottom;
        int width = odaVar.f69246h.getWidth();
        for (int i2 : (int[]) d65Var.f11009c.clone()) {
            int m28958f0 = ufa.m28958f0(i2);
            jy1Var.m13905b(width, m28958f0, i2, m28958f0);
            int i3 = jy1Var.f35518c;
            int i4 = odaVar.f69246h.getAdapter() instanceof sfa ? (int) (i3 * 1.25f) : i3;
            int i5 = jy1Var.f35517b;
            int i6 = jy1Var.f35519d;
            int i7 = jy1Var.f35518c;
            int i8 = jy1Var.f35516a;
            d65Var.m4541p(i2, i3, i4, i5, i6, tc1.m27699h(i8, 1, i5, i7 * i8), 0);
        }
    }

    @Override // p000.a65
    /* renamed from: F0 */
    public final float mo255F0() {
        return ((oda) this.f93638b).f69246h.getPaddingTop();
    }

    /* renamed from: I */
    public final String m34137I() {
        String str;
        synchronized (((ArrayDeque) this.f93639c)) {
            str = (String) ((ArrayDeque) this.f93639c).peek();
        }
        return str;
    }

    @Override // p000.a65
    /* renamed from: J */
    public final void mo256J() {
        ((oda) this.f93638b).f69246h.m15512K1();
        ufa ufaVar = (ufa) this.f93640d;
        ufaVar.m28969C();
        ky4 ky4Var = ufaVar.f75468W1;
        if (ky4Var != null) {
            ky4Var.m14981g();
        }
    }

    /* JADX WARN: Finally extract failed */
    /* renamed from: K */
    public final void m34138K(String str, String str2, String str3, String str4) {
        dg4 dg4Var = (dg4) this.f93639c;
        if (str2 == null || str3 == null) {
            ru3.m26345d("FIS auth token or FIS ID is empty");
            return;
        }
        dg4Var.m4868a();
        og4 og4Var = dg4Var.f12041c;
        String str5 = og4Var.f50785h;
        dg4Var.m4868a();
        String str6 = og4Var.f50778a;
        if (str5 == null) {
            ru3.m26345d("Project ID or API Key is missing");
            return;
        }
        URL url = new URL(fk6.m7176p(str, ":", str4, lbb.m15368m("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/")));
        if (m34127G()) {
            StringBuilder m15368m = lbb.m15368m("Topic ", str4, " for: ", str, " with url: ");
            m15368m.append(url);
            Log.d("FirebaseMessaging", m15368m.toString());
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
                    if (m34127G()) {
                        Log.d("FirebaseMessaging", AbstractC0409hx.m11230k("Topic ", str4, " for: ", str, " succeeded."));
                        return;
                    }
                    return;
                }
                if (responseCode == 404 || responseCode == 403) {
                    if (m34127G()) {
                        Log.d("FirebaseMessaging", "Topic " + str4 + " failed: " + responseMessage);
                    }
                    ru3.m26345d(hb4.m10336s("Topic ", str4, " failed: ", responseMessage));
                    return;
                }
                if (responseCode >= 500) {
                    ru3.m26345d("INTERNAL_SERVER_ERROR");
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

    /* renamed from: L */
    public final void m34139L(jc9 jc9Var, Serializable serializable) {
        EnumMap enumMap = (EnumMap) this.f93640d;
        if (enumMap == null) {
            enumMap = new EnumMap(jc9.class);
            this.f93640d = enumMap;
        }
        enumMap.put((EnumMap) jc9Var, (jc9) serializable);
    }

    /* renamed from: M */
    public final void m34140M() {
        ((TypedArray) this.f93639c).recycle();
    }

    /* renamed from: N */
    public final boolean m34141N(Object obj) {
        boolean remove;
        synchronized (((ArrayDeque) this.f93639c)) {
            remove = ((ArrayDeque) this.f93639c).remove(obj);
            if (remove) {
                ((ScheduledThreadPoolExecutor) this.f93640d).execute(new m0a(this, (byte) 23));
            }
        }
        return remove;
    }

    @Override // p000.a65
    /* renamed from: P */
    public final void mo257P(float f, float f2, int i, int i2) {
        oda odaVar = (oda) this.f93638b;
        odaVar.f69249s.m29790x1(i);
        ufa.m28949L1(odaVar, odaVar.f69246h.getWidth());
        odaVar.f69246h.m1310e0();
        if (i2 >= 0) {
            f = f2;
        } else {
            i2 = 0;
        }
        odaVar.f69249s.mo15194g1(i2, Math.round(f) - odaVar.f69246h.getPaddingTop());
    }

    @Override // p000.a65
    /* renamed from: P0 */
    public final int mo258P0() {
        return ((oda) this.f93638b).f69249s.f77632J;
    }

    @Override // p000.a65
    /* renamed from: Q0 */
    public final void mo259Q0(int i, boolean z) {
        ufa ufaVar = (ufa) this.f93640d;
        oda odaVar = (oda) this.f93638b;
        if (z) {
            boolean m28960n0 = ufa.m28960n0(odaVar.f69252y);
            ufaVar.f75497f1[m28960n0 ? 1 : 0] = i;
            if (!m28960n0) {
                gca.m8201D(i);
            } else if (ufaVar.m29025Y(odaVar.f69252y) >= 5 || ufa.m28947A0(odaVar.f69252y)) {
                gca.m8205H(i);
            }
        }
        odaVar.f69246h.m15512K1();
        AbstractC0361gm.m8871a4(odaVar.f69246h);
        odaVar.m26898g();
        ufaVar.m28987I1(odaVar, true);
        odaVar.f69246h.invalidate();
        ky4 ky4Var = ufaVar.f75468W1;
        if (ky4Var != null) {
            ky4Var.m14981g();
        }
    }

    @Override // p000.a65
    /* renamed from: T */
    public final boolean mo260T(float f) {
        int i;
        int i2;
        oda odaVar = (oda) this.f93638b;
        ufa ufaVar = (ufa) this.f93640d;
        if (odaVar != ufaVar.f75480b0[0] || !ufa.m28962s0(odaVar) || ((i = odaVar.f69252y) != 0 && !ufa.m28960n0(i))) {
            return false;
        }
        if ((!ufaVar.f75489d1 || !ufa.m28960n0(odaVar.f69252y)) && !ufaVar.f75473Z0 && !ufaVar.m29059r0() && !ufaVar.m29063u0() && !odaVar.f69246h.getFastScroll().f77560n && f >= odaVar.f69246h.getPaddingTop() - ufa.m28958f0(odaVar.f69249s.f77632J)) {
            s59 adapter = odaVar.f69246h.getAdapter();
            if (adapter == null || ((i2 = adapter.mo91b()) == 1 && adapter.mo92d(0) == 2)) {
                i2 = 0;
            }
            if (i2 > 0 && !PhotoViewer.m20669s0().m20749W0()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.cbb
    /* renamed from: W */
    public final int mo2324W() {
        return ((long[]) this.f93640d).length;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        g5g g5gVar = (g5g) this.f93638b;
        String str = (String) this.f93639c;
        v06 v06Var = (v06) this.f93640d;
        p6i p6iVar = (p6i) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        chh.m3699j("Not connected to device", g5gVar.f20393G == 2);
        lxf lxfVar = (lxf) p6iVar.m24683k();
        Parcel m30272R = lxfVar.m30272R();
        m30272R.writeString(str);
        o6g.m18348c(m30272R, v06Var);
        lxfVar.m30277W(m30272R, 13);
        synchronized (g5gVar.f20401s) {
            if (g5gVar.f20398p != null) {
                g5gVar.m7762i(2477);
            }
            g5gVar.f20398p = taskCompletionSource;
        }
    }

    @Override // p000.r99
    /* renamed from: b */
    public final void mo15621b() {
        twe tweVar;
        boolean[] zArr = (boolean[]) this.f93638b;
        byte b = 1;
        if (!zArr[0] && (tweVar = (twe) this.f93639c) != null) {
            zArr[0] = true;
            tweVar.mo153a(Boolean.TRUE);
        }
        AbstractC0361gm.m8914i3(new RunnableC0375h((q01) this.f93640d, b), 200L);
    }

    @Override // p000.a65
    /* renamed from: d */
    public final int mo261d(View view) {
        if (!(view instanceof xfa) || !(view.getLayoutParams() instanceof a69)) {
            return TLObject.FLAG_31;
        }
        ((oda) this.f93638b).f69246h.getClass();
        int m1267U = RecyclerView.m1267U(view);
        return m1267U != -1 ? m1267U : TLObject.FLAG_31;
    }

    @Override // p000.xv8
    public final Object get() {
        switch (this.f93637a) {
            case 8:
                return new iq2(((ld4) this.f93638b).f40328b, ((xv8) this.f93639c).get(), ((toh) this.f93640d).get(), (byte) 18);
            default:
                return new hpe(new k3i((byte) 28), new bh2(), (a93) ((mj2) this.f93638b).get(), (kue) ((ho2) this.f93639c).get(), (m7a) ((lkf) this.f93640d).get());
        }
    }

    @Override // p000.e65
    /* renamed from: h */
    public final int mo5791h() {
        return AbstractC0361gm.m8796M(18.0f);
    }

    @Override // p000.f78
    /* renamed from: i */
    public final void mo6807i(ArrayList arrayList) {
        String str = !arrayList.isEmpty() ? ((g6a) arrayList.get(0)).f20455c : null;
        if (str == null) {
            return;
        }
        Utilities.f52011e.m31119b(new wo8((Object) str, this.f93638b, this.f93639c, this.f93640d, (byte) 5));
    }

    @Override // p000.m4b
    /* renamed from: j */
    public final void mo12125j(ArrayList arrayList) {
        u0f u0fVar = (u0f) this.f93640d;
        if (u0fVar.f73980b == ((r4b) this.f93639c)) {
            u0fVar.f73985g = arrayList;
        }
    }

    @Override // p000.e65
    /* renamed from: k */
    public final int mo5792k() {
        return 0;
    }

    @Override // p000.m4b
    /* renamed from: l */
    public final void mo12128l(long j, long j2, boolean z) {
        ((s91) this.f93638b).m26801e(j, j2, z);
    }

    @Override // p000.cbb
    /* renamed from: m */
    public final int mo2345m(long j) {
        long[] jArr = (long[]) this.f93640d;
        int m13828b = jwe.m13828b(jArr, j, false);
        if (m13828b < jArr.length) {
            return m13828b;
        }
        return -1;
    }

    @Override // p000.a65
    /* renamed from: n */
    public final boolean mo262n() {
        return !((ufa) this.f93640d).f75475a;
    }

    @Override // p000.a65
    /* renamed from: n0 */
    public final void mo263n0() {
        ufa ufaVar = (ufa) this.f93640d;
        oda odaVar = (oda) this.f93638b;
        ufaVar.m28987I1(odaVar, true);
        int i = sea.f69227T;
        odaVar.m26898g();
        odaVar.f69246h.invalidate();
        ky4 ky4Var = ufaVar.f75468W1;
        if (ky4Var != null) {
            ky4Var.m14981g();
        }
    }

    @Override // p000.e65
    /* renamed from: o */
    public final void mo5793o(Canvas canvas, View view, long j) {
        ((oda) this.f93638b).f69246h.drawChild(canvas, view, j);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        co9 co9Var = (co9) this.f93638b;
        String str = (String) this.f93639c;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.f93640d;
        sia siaVar = co9Var.f9077a;
        synchronized (siaVar) {
            siaVar.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
        z6b z6bVar = ((am8) this.f93640d).f2023R;
        if (z6bVar != null) {
            z6bVar.run();
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
        d5b d5bVar = (d5b) this.f93638b;
        Runnable[] runnableArr = (Runnable[]) this.f93639c;
        am8 am8Var = (am8) this.f93640d;
        m20 m20Var = am8Var.f2017L;
        if (m20Var != null && m20Var.f42232g) {
            int i = am8Var.f2039f;
            int i2 = am8Var.f2042h;
            m20Var.f42229d = true;
            m20Var.f42230e = i;
            m20Var.f42231f = i2;
            tr4 tr4Var = (tr4) m20Var.f42228c;
            if (tr4Var != null) {
                tr4Var.mo80a(Integer.valueOf(i), Integer.valueOf(m20Var.f42231f));
            }
        }
        Runnable runnable = runnableArr[0];
        if (runnable == null) {
            nye nyeVar = am8Var.f2049n;
            if (nyeVar != null) {
                if (m20Var == null || !m20Var.f42232g) {
                    nyeVar.animate().alpha(1.0f).setDuration(180L).withEndAction(new d98(this, d5bVar, (byte) 21)).start();
                    return;
                }
                return;
            }
            return;
        }
        am8Var.post(runnable);
        runnableArr[0] = null;
        Bitmap bitmap = am8Var.f2029a;
        if (bitmap != null) {
            bitmap.recycle();
            if (d5bVar.f10836M0 == am8Var.f2029a) {
                d5bVar.f10836M0 = null;
            }
            am8Var.f2029a = null;
            am8Var.invalidate();
        }
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        am8 am8Var = (am8) this.f93640d;
        s0f s0fVar = am8Var.f2037e;
        if (s0fVar == null) {
            return;
        }
        boolean m26506c0 = s0fVar.m26506c0();
        xl8 xl8Var = am8Var.f2020O;
        if (m26506c0) {
            AbstractC0361gm.m8909h3(xl8Var);
        } else {
            AbstractC0361gm.m8955r(xl8Var);
        }
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        ((am8) this.f93640d).mo983h();
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        am8 am8Var = (am8) this.f93640d;
        d5b d5bVar = (d5b) this.f93638b;
        if (d5bVar != null) {
            c5b m26502V = am8Var.f2037e.m26502V(d5bVar.f10874d1);
            d5bVar.f10874d1 = m26502V;
            nye nyeVar = am8Var.f2049n;
            if (nyeVar != null) {
                nyeVar.setHDRInfo(m26502V);
            }
        }
        int i4 = (int) (i * f);
        am8Var.f2039f = i4;
        int i5 = (int) (i2 * f);
        am8Var.f2042h = i5;
        if (d5bVar != null && (d5bVar.f10889k0 != i4 || d5bVar.f10891l0 != i5)) {
            d5bVar.f10889k0 = i4;
            d5bVar.f10891l0 = i5;
            d5bVar.m4485z();
        }
        am8Var.mo979a();
        nye nyeVar2 = am8Var.f2049n;
        if (nyeVar2 != null) {
            int i6 = am8Var.f2039f;
            int i7 = am8Var.f2042h;
            nyeVar2.f48841d = i6;
            nyeVar2.f48842e = i7;
            kd4 kd4Var = nyeVar2.f48839b;
            if (kd4Var != null) {
                kd4Var.postRunnable(new hd4(kd4Var, i6, i7, (byte) 0));
            }
        }
    }

    /* renamed from: p */
    public final String m34142p(int i, long j, long j2, String str) {
        ArrayList arrayList = (ArrayList) this.f93640d;
        ArrayList arrayList2 = (ArrayList) this.f93639c;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int size = arrayList2.size();
            ArrayList arrayList3 = (ArrayList) this.f93638b;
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

    @Override // p000.a65
    /* renamed from: p0 */
    public final void mo264p0() {
        ((oda) this.f93638b).f69246h.m18269P0(true);
    }

    @Override // p000.m4b
    /* renamed from: r */
    public final void mo12134r() {
        u0f u0fVar = (u0f) this.f93640d;
        if (u0fVar.f73980b != ((r4b) this.f93639c)) {
            return;
        }
        u0fVar.m28455i();
        u0fVar.f73979a.m5884a();
    }

    @Override // p000.a65
    /* renamed from: s */
    public final Object mo265s(int i) {
        if (i < 0) {
            return null;
        }
        s59 adapter = ((oda) this.f93638b).f69246h.getAdapter();
        if (!(adapter instanceof sfa)) {
            kfa kfaVar = ((ufa) this.f93640d).f75507i1[0];
            ArrayList arrayList = kfaVar.f37357a;
            int i2 = i - kfaVar.f37369m;
            if (i2 < 0 || i2 >= arrayList.size()) {
                return null;
            }
            return arrayList.get(i2);
        }
        sfa sfaVar = (sfa) adapter;
        ArrayList arrayList2 = sfaVar.f69324r;
        if (i < arrayList2.size()) {
            return arrayList2.get(i);
        }
        int size = i - arrayList2.size();
        n2b n2bVar = sfaVar.f69325s;
        if (n2bVar == null || size >= n2bVar.f45606i.size()) {
            return null;
        }
        return sfaVar.f69325s.f45606i.get(size);
    }

    @Override // p000.vn9
    /* renamed from: t */
    public final void mo16472t(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
        byteBuffer.position(bufferInfo.offset);
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        allocateDirect.put(byteBuffer).flip();
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
        ((ArrayList) this.f93638b).add(allocateDirect);
        ((ArrayList) this.f93639c).add(bufferInfo2);
    }

    public final String toString() {
        switch (this.f93637a) {
            case 4:
                return (String) this.f93638b;
            case 28:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f93638b);
                sb.append('{');
                t9b t9bVar = (t9b) this.f93639c;
                String str = "";
                while (true) {
                    t9bVar = (t9b) t9bVar.f71632c;
                    if (t9bVar == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = t9bVar.f71631b;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r2.length() - 1);
                    }
                    str = ", ";
                }
                break;
            default:
                return super.toString();
        }
    }

    @Override // p000.a65
    /* renamed from: u0 */
    public final int mo266u0(Object obj) {
        n2b n2bVar;
        kfa[] kfaVarArr = ((ufa) this.f93640d).f75507i1;
        s59 adapter = ((oda) this.f93638b).f69246h.getAdapter();
        if (!(adapter instanceof sfa)) {
            if (!(obj instanceof h27)) {
                return TLObject.FLAG_31;
            }
            int m34126F = m34126F((h27) obj, kfaVarArr[0].f37357a);
            return m34126F >= 0 ? kfaVarArr[0].f37369m + m34126F : TLObject.FLAG_31;
        }
        sfa sfaVar = (sfa) adapter;
        ArrayList arrayList = sfaVar.f69324r;
        int indexOf = arrayList.indexOf(obj);
        if (indexOf >= 0) {
            return indexOf;
        }
        if (!(obj instanceof h27) || (n2bVar = sfaVar.f69325s) == null) {
            return TLObject.FLAG_31;
        }
        int m34126F2 = m34126F((h27) obj, n2bVar.f45606i);
        return m34126F2 >= 0 ? arrayList.size() + m34126F2 : TLObject.FLAG_31;
    }

    @Override // p000.cbb
    /* renamed from: v */
    public final long mo2356v(int i) {
        long[] jArr = (long[]) this.f93640d;
        fhh.m7046f(i >= 0);
        fhh.m7046f(i < jArr.length);
        return jArr[i];
    }

    /* renamed from: w */
    public final ColorStateList m34143w(int i) {
        int resourceId;
        ColorStateList m15474g;
        TypedArray typedArray = (TypedArray) this.f93639c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (m15474g = AbstractC1016le.m15474g((Context) this.f93638b, resourceId)) == null) ? typedArray.getColorStateList(i) : m15474g;
    }

    @Override // p000.vn9
    /* renamed from: x */
    public final void mo16474x(MediaFormat mediaFormat) {
        this.f93640d = mediaFormat;
    }

    /* renamed from: y */
    public final Drawable m34144y(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f93639c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : qcg.m24660a((Context) this.f93638b, resourceId);
    }

    /* renamed from: z */
    public final Drawable m34145z(int i) {
        int resourceId;
        Drawable m28814f;
        if (!((TypedArray) this.f93639c).hasValue(i) || (resourceId = ((TypedArray) this.f93639c).getResourceId(i, 0)) == 0) {
            return null;
        }
        C0991kq m14765a = C0991kq.m14765a();
        Context context = (Context) this.f93638b;
        synchronized (m14765a) {
            m28814f = m14765a.f38396a.m28814f(resourceId, context, true);
        }
        return m28814f;
    }

    @Override // p000.a65
    /* renamed from: B */
    public final void mo253B() {
    }

    @Override // p000.r99
    /* renamed from: e */
    public final void mo15624e() {
    }

    @Override // p000.r99
    /* renamed from: f */
    public final void mo15625f() {
    }

    @Override // p000.f78
    /* renamed from: j1 */
    public final void mo6808j1() {
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }

    public /* synthetic */ zl8(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f93637a = b;
        this.f93638b = obj;
        this.f93639c = obj2;
        this.f93640d = obj3;
    }

    public zl8(e89 e89Var) {
        this.f93637a = (byte) 29;
        this.f93640d = e89Var;
        this.f93639c = new AtomicLong((cb1.f7981b.nextLong() & 65535) * 10000);
    }

    public zl8(fx9 fx9Var, vlh vlhVar) {
        this.f93637a = (byte) 25;
        this.f93639c = vlhVar;
        chh.m3697h(fx9Var);
        this.f93638b = fx9Var;
    }

    public zl8(String str) {
        this.f93637a = (byte) 28;
        t9b t9bVar = new t9b((byte) 14, false);
        this.f93639c = t9bVar;
        this.f93640d = t9bVar;
        this.f93638b = str;
    }

    public zl8(d3f d3fVar, c3f c3fVar, ux2 ux2Var) {
        this.f93637a = (byte) 20;
        d3fVar.getClass();
        c3fVar.getClass();
        ux2Var.getClass();
        this.f93638b = d3fVar;
        this.f93639c = c3fVar;
        this.f93640d = ux2Var;
    }

    public zl8(String str, Boolean bool, la1 la1Var, String str2) {
        this.f93637a = (byte) 13;
        this.f93638b = str;
        this.f93639c = str2;
        this.f93640d = la1Var;
    }

    public /* synthetic */ zl8(Object obj, Object obj2, Object obj3, byte b) {
        this.f93637a = b;
        this.f93640d = obj;
        this.f93638b = obj2;
        this.f93639c = obj3;
    }

    public zl8(View view) {
        this.f93637a = (byte) 18;
        this.f93640d = view;
        dye dyeVar = new dye(this, view);
        this.f93638b = dyeVar;
        view.addOnLayoutChangeListener(dyeVar);
    }

    public zl8(String str, kc9[] kc9VarArr) {
        this.f93637a = (byte) 4;
        System.currentTimeMillis();
        this.f93638b = str;
        this.f93639c = kc9VarArr;
        this.f93640d = null;
    }

    public zl8(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f93637a = (byte) 10;
        this.f93639c = new ArrayDeque();
        this.f93638b = sharedPreferences;
        this.f93640d = scheduledThreadPoolExecutor;
    }

    public zl8(Context context, TypedArray typedArray) {
        this.f93637a = (byte) 12;
        this.f93638b = context;
        this.f93639c = typedArray;
    }

    public zl8(Context context, LocationManager locationManager) {
        this.f93637a = (byte) 16;
        this.f93640d = new nbb();
        this.f93638b = context;
        this.f93639c = locationManager;
    }

    public zl8(dg4 dg4Var, FirebaseMessaging firebaseMessaging, ig4 ig4Var) {
        this.f93637a = (byte) 14;
        this.f93638b = ig4Var;
        this.f93639c = dg4Var;
        this.f93640d = firebaseMessaging;
    }

    public zl8(byte b) {
        this.f93637a = b;
        switch (b) {
            case 22:
                break;
            default:
                this.f93638b = new ArrayList();
                this.f93639c = new ArrayList();
                break;
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    public zl8(View view, k4f k4fVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        this.f93637a = (byte) 21;
        ViewOnAttachStateChangeListenerC0127ce viewOnAttachStateChangeListenerC0127ce = new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 21);
        this.f93638b = view;
        this.f93639c = k4fVar;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0127ce);
        if (!view.isAttachedToWindow() || (viewTreeObserver2 = (ViewTreeObserver) this.f93640d) == (viewTreeObserver = view.getViewTreeObserver())) {
            return;
        }
        if (viewTreeObserver2 != null) {
            if (viewTreeObserver2.isAlive()) {
                ((ViewTreeObserver) this.f93640d).removeOnPreDrawListener(k4fVar);
            }
            this.f93640d = null;
        }
        this.f93640d = viewTreeObserver;
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(k4fVar);
        }
    }

    public zl8(Object[] objArr, Object[] objArr2) {
        this.f93637a = (byte) 11;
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
        this.f93638b = iArr;
        this.f93639c = m34132q(objArr, iArr);
        this.f93640d = m34132q(objArr2, iArr);
    }

    public zl8(ufa ufaVar, oda odaVar) {
        this.f93637a = (byte) 9;
        this.f93640d = ufaVar;
        this.f93639c = new jy1();
        this.f93638b = odaVar;
    }

    @Override // p000.e65
    /* renamed from: a */
    public final void mo5789a(Canvas canvas, float f, float f2, float f3, float f4, boolean z) {
    }
}
