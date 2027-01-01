package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.AsyncTask;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cb */
/* loaded from: classes2.dex */
public final class C0124cb extends FrameLayout {

    /* renamed from: H */
    public final C0012ab f7952H;

    /* renamed from: I */
    public int f7953I;

    /* renamed from: J */
    public int f7954J;

    /* renamed from: K */
    public int f7955K;

    /* renamed from: L */
    public int f7956L;

    /* renamed from: M */
    public int f7957M;

    /* renamed from: N */
    public float f7958N;

    /* renamed from: O */
    public boolean f7959O;

    /* renamed from: P */
    public d97 f7960P;

    /* renamed from: Q */
    public C0107bu f7961Q;

    /* renamed from: R */
    public C0107bu f7962R;

    /* renamed from: S */
    public AsyncTask f7963S;

    /* renamed from: a */
    public final pj5 f7964a;

    /* renamed from: b */
    public boolean f7965b;

    /* renamed from: c */
    public final uk9 f7966c;

    /* renamed from: d */
    public final FrameLayout f7967d;

    /* renamed from: e */
    public final FrameLayout f7968e;

    /* renamed from: f */
    public final ImageView f7969f;

    /* renamed from: h */
    public final uk9 f7970h;

    /* renamed from: n */
    public final ImageView f7971n;

    /* renamed from: r */
    public final TextView f7972r;

    /* renamed from: s */
    public final TextView f7973s;

    /* renamed from: w */
    public final y32 f7974w;

    /* renamed from: x */
    public final C1565ta f7975x;

    /* renamed from: y */
    public final ArrayList f7976y;

    public C0124cb(Activity activity) {
        super(activity);
        int i = sue.f70479w0;
        this.f7976y = new ArrayList();
        this.f7958N = 0.0f;
        setWillNotDraw(false);
        int i2 = sue.f70479w0;
        C0228d c0228d = new C0228d(this, (byte) 5);
        C1489ra c1489ra = new C1489ra(this);
        pj5 pj5Var = new pj5((s7e) null);
        this.f7964a = pj5Var;
        C1565ta c1565ta = new C1565ta(this, activity, i2, c0228d, c1489ra, pj5Var);
        this.f7975x = c1565ta;
        c1565ta.f31238j3.f13353r = false;
        c1565ta.setOverScrollMode(2);
        c1565ta.setPadding(0, 0, 0, 0);
        addView(c1565ta, zch.m33989e(-1, -1, xm7.f86493C1));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f7967d = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f7968e = frameLayout2;
        uk9 m30828X = w7e.m30828X(this.f7955K, this.f7957M, 15, 15);
        this.f7966c = m30828X;
        frameLayout2.setBackground(m30828X);
        pjh.m23047b(frameLayout2, 0.04f, 1.25f);
        frameLayout.addView(frameLayout2, zch.m33988d(-1, -2.0f, 7, 12.0f, 0.0f, 12.0f, 15.0f));
        ImageView imageView = new ImageView(activity);
        this.f7969f = imageView;
        frameLayout2.addView(imageView, zch.m33988d(24, 24.0f, 19, 16.0f, 16.0f, 16.0f, 16.0f));
        ImageView imageView2 = new ImageView(activity);
        this.f7971n = imageView2;
        pjh.m23046a(imageView2);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.msg_copy);
        uk9 m30828X2 = w7e.m30828X(0, 0, 6, 6);
        this.f7970h = m30828X2;
        imageView2.setBackground(m30828X2);
        frameLayout2.addView(imageView2, zch.m33988d(32, 32.0f, 53, 14.0f, 14.0f, 14.0f, 14.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        frameLayout2.addView(linearLayout, zch.m33988d(-1, -2.0f, 16, 54.0f, 9.0f, 54.0f, 9.0f));
        TextView textView = new TextView(activity);
        this.f7972r = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setMaxLines(4);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 55, 0, 0, 0, 2));
        TextView textView2 = new TextView(activity);
        this.f7973s = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setMaxLines(3);
        textView2.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 55, 0, 0, 0, 0));
        this.f7952H = new C0012ab(null, i, new RunnableC1040m1(this, (byte) 5));
        this.f7974w = new y32(activity, (byte) 1);
        int i3 = w7e.f82127yl;
        m3292c(w7e.m30898v0(null, i3, false), AbstractC0361gm.m8741B(w7e.m30898v0(null, i3, false)) >= 0.721f ? -16777216 : -1);
        setOpenProgress(0.0f);
        setImportantForAccessibility(4);
    }

    /* renamed from: a */
    public static String m3290a(h27 h27Var) {
        TLRPC.Message message = h27Var.f25345k;
        if (message != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                return messageMedia.webpage.url;
            }
        }
        CharSequence charSequence = h27Var.f25399v;
        if (charSequence == null || charSequence.length() <= 0) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(h27Var.f25399v);
        for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
            String url = uRLSpan.getURL();
            if (url != null && !url.startsWith("@") && !url.startsWith("#") && !url.startsWith("$")) {
                return url;
            }
        }
        return null;
    }

    /* renamed from: b */
    public static void m3291b(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("webhistory", 0);
        C0088bb c0088bb = null;
        String string = sharedPreferences.getString("queries_json", null);
        ArrayList arrayList = new ArrayList();
        if (string != null) {
            try {
                JSONArray jSONArray = new JSONArray(string);
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C0088bb c0088bb2 = new C0088bb(jSONObject.optString("name"), jSONObject.optLong("usage", System.currentTimeMillis()));
                    c0088bb2.f4751c = jSONObject.optDouble("rank", 0.0d);
                    arrayList.add(c0088bb2);
                }
                Collections.sort(arrayList, new C1452qa((byte) 1));
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        int i2 = 0;
        while (true) {
            try {
                if (i2 >= arrayList.size()) {
                    break;
                }
                C0088bb c0088bb3 = (C0088bb) arrayList.get(i2);
                if (TextUtils.equals(c0088bb3.f4749a, str)) {
                    c0088bb = c0088bb3;
                    break;
                }
                i2++;
            } catch (Exception e2) {
                u94.m28732g(e2);
                return;
            }
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (c0088bb != null) {
            c0088bb.f4751c += Math.exp((currentTimeMillis - c0088bb.f4750b) / 2419200.0d);
        } else {
            c0088bb = new C0088bb(str, currentTimeMillis);
            arrayList.add(c0088bb);
        }
        c0088bb.f4750b = currentTimeMillis;
        JSONArray jSONArray2 = new JSONArray();
        for (int i3 = 0; i3 < Math.min(arrayList.size(), 20); i3++) {
            C0088bb c0088bb4 = (C0088bb) arrayList.get(i3);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("name", c0088bb4.f4749a);
            jSONObject2.put("rank", c0088bb4.f4751c);
            jSONObject2.put("usage", c0088bb4.f4750b);
            jSONArray2.put(jSONObject2);
        }
        sharedPreferences.edit().putString("queries_json", jSONArray2.toString()).apply();
    }

    /* renamed from: c */
    public final void m3292c(int i, int i2) {
        if (this.f7953I != i) {
            this.f7953I = i;
            invalidate();
        }
        this.f7956L = i2;
        float f = AbstractC0361gm.m8741B(i) >= 0.721f ? 0.0f : 1.0f;
        this.f7955K = jk2.m13434f(AbstractC0361gm.m8848W1(0.05f, 0.12f, f), i, i2);
        this.f7954J = i;
        this.f7957M = jk2.m13434f(AbstractC0361gm.m8848W1(0.12f, 0.22f, f), i, i2);
        int i3 = this.f7955K;
        uk9 uk9Var = this.f7966c;
        w7e.m30787G1(uk9Var, i3, false);
        w7e.m30787G1(uk9Var, this.f7957M, true);
        this.f7968e.invalidate();
        this.f7972r.setTextColor(i2);
        this.f7973s.setTextColor(w7e.m30884q1(0.6f, i2));
        ImageView imageView = this.f7969f;
        if (imageView.getColorFilter() != null) {
            imageView.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        }
        this.f7971n.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        w7e.m30787G1(this.f7970h, w7e.m30884q1(1.5f, this.f7957M), true);
        int m30888s = w7e.m30888s(i, w7e.m30884q1(0.05f, i2));
        int m30888s2 = w7e.m30888s(i, w7e.m30884q1(0.55f, i2));
        pj5 pj5Var = this.f7964a;
        SparseIntArray sparseIntArray = (SparseIntArray) pj5Var.f59485b;
        SparseIntArray sparseIntArray2 = (SparseIntArray) pj5Var.f59485b;
        sparseIntArray.put(w7e.f81467X5, this.f7954J);
        sparseIntArray2.put(w7e.f80937A6, i2);
        sparseIntArray2.put(w7e.f81491Y6, m30888s);
        sparseIntArray2.put(w7e.f81514Z6, m30888s2);
        sparseIntArray2.put(w7e.f80939A8, w7e.m30884q1(0.2f, i2));
        sparseIntArray2.put(w7e.f81585c6, w7e.m30884q1(AbstractC0361gm.m8848W1(0.05f, 0.12f, f), i2));
        this.f7975x.mo12228n1();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), getHeight() * this.f7958N);
        canvas.drawColor(this.f7954J);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f7958N < 0.3f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0012ab c0012ab = this.f7952H;
        if (c0012ab == null || !this.f7959O) {
            return;
        }
        c0012ab.m439a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0012ab c0012ab = this.f7952H;
        if (c0012ab != null) {
            c0012ab.m441c();
        }
    }

    public void setInput(String str) {
        AsyncTask asyncTask = this.f7963S;
        String str2 = null;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f7963S = null;
        }
        ArrayList arrayList = this.f7976y;
        boolean z = !arrayList.isEmpty();
        if (TextUtils.isEmpty(str)) {
            arrayList.clear();
            C1565ta c1565ta = this.f7975x;
            c1565ta.f31238j3.mo5498O(true);
            if (z != (!arrayList.isEmpty())) {
                c1565ta.f31237i3.mo15194g1(0, 0);
                return;
            }
            return;
        }
        kh5 kh5Var = new kh5(new C1415pa((byte) 0, this, z));
        String str3 = ru9.m26348a().f67232c;
        if (str3 != null) {
            str2 = str3 + URLEncoder.encode(str);
        }
        this.f7963S = kh5Var.execute(str2);
    }

    public void setOpenProgress(float f) {
        if (Math.abs(this.f7958N - f) > 1.0E-4f) {
            this.f7958N = f;
            int i = f <= 1.0E-4f ? 4 : 0;
            if (getImportantForAccessibility() != i) {
                setImportantForAccessibility(i);
            }
            invalidate();
        }
    }

    public void setOpened(boolean z) {
        C0012ab c0012ab = this.f7952H;
        boolean z2 = z && c0012ab != null;
        this.f7959O = z2;
        if (z2) {
            c0012ab.m439a();
        }
    }
}
