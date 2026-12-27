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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: db */
/* loaded from: classes2.dex */
public final class C0240db extends FrameLayout {

    /* renamed from: E */
    public final C0088bb f12165E;

    /* renamed from: F */
    public int f12166F;

    /* renamed from: G */
    public int f12167G;

    /* renamed from: H */
    public int f12168H;

    /* renamed from: I */
    public int f12169I;

    /* renamed from: J */
    public int f12170J;

    /* renamed from: K */
    public float f12171K;

    /* renamed from: L */
    public boolean f12172L;

    /* renamed from: M */
    public C1589tt f12173M;

    /* renamed from: N */
    public C0405ht f12174N;

    /* renamed from: O */
    public C0405ht f12175O;

    /* renamed from: P */
    public AsyncTask f12176P;

    /* renamed from: a */
    public final hh5 f12177a;

    /* renamed from: b */
    public boolean f12178b;

    /* renamed from: c */
    public final tc0 f12179c;

    /* renamed from: d */
    public final FrameLayout f12180d;

    /* renamed from: e */
    public final FrameLayout f12181e;

    /* renamed from: f */
    public final ImageView f12182f;

    /* renamed from: h */
    public final tc0 f12183h;

    /* renamed from: n */
    public final ImageView f12184n;

    /* renamed from: r */
    public final TextView f12185r;

    /* renamed from: s */
    public final TextView f12186s;

    /* renamed from: w */
    public final b42 f12187w;

    /* renamed from: x */
    public final C1607ua f12188x;

    /* renamed from: y */
    public final ArrayList f12189y;

    public C0240db(Activity activity) {
        super(activity);
        int i = e7c.f14729t0;
        this.f12189y = new ArrayList();
        this.f12171K = 0.0f;
        setWillNotDraw(false);
        int i2 = e7c.f14729t0;
        C0112c c0112c = new C0112c(this, (byte) 5);
        C1533sa c1533sa = new C1533sa(this);
        hh5 hh5Var = new hh5((ckb) null);
        this.f12177a = hh5Var;
        C1607ua c1607ua = new C1607ua(this, activity, i2, c0112c, c1533sa, hh5Var);
        this.f12188x = c1607ua;
        c1607ua.f72326h3.f56200r = false;
        c1607ua.setOverScrollMode(2);
        c1607ua.setPadding(0, 0, 0, 0);
        addView(c1607ua, ame.m1238e(-1, -1, zk7.f90513C1));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f12180d = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f12181e = frameLayout2;
        tc0 m9584Z = gkb.m9584Z(this.f12168H, this.f12170J, 15, 15);
        this.f12179c = m9584Z;
        frameLayout2.setBackground(m9584Z);
        cte.m4608b(frameLayout2, 0.04f, 1.25f);
        frameLayout.addView(frameLayout2, ame.m1237d(-1, -2.0f, 7, 12.0f, 0.0f, 12.0f, 15.0f));
        ImageView imageView = new ImageView(activity);
        this.f12182f = imageView;
        frameLayout2.addView(imageView, ame.m1237d(24, 24.0f, 19, 16.0f, 16.0f, 16.0f, 16.0f));
        ImageView imageView2 = new ImageView(activity);
        this.f12184n = imageView2;
        cte.m4607a(imageView2);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.msg_copy);
        tc0 m9584Z2 = gkb.m9584Z(0, 0, 6, 6);
        this.f12183h = m9584Z2;
        imageView2.setBackground(m9584Z2);
        frameLayout2.addView(imageView2, ame.m1237d(32, 32.0f, 53, 14.0f, 14.0f, 14.0f, 14.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        frameLayout2.addView(linearLayout, ame.m1237d(-1, -2.0f, 16, 54.0f, 9.0f, 54.0f, 9.0f));
        TextView textView = new TextView(activity);
        this.f12185r = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setMaxLines(4);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 55, 0, 0, 0, 2));
        TextView textView2 = new TextView(activity);
        this.f12186s = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setMaxLines(3);
        textView2.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 55, 0, 0, 0, 0));
        this.f12165E = new C0088bb(null, i, new RunnableC1077n1(this, (byte) 5));
        this.f12187w = new b42(activity, (byte) 1);
        int i3 = gkb.f23174El;
        m5469c(gkb.m9656x0(null, i3, false), AbstractC1097nl.m16590B(gkb.m9656x0(null, i3, false)) >= 0.721f ? -16777216 : -1);
        setOpenProgress(0.0f);
        setImportantForAccessibility(4);
    }

    /* renamed from: a */
    public static String m5467a(w07 w07Var) {
        TLRPC.Message message = w07Var.f78764k;
        if (message != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                return messageMedia.webpage.url;
            }
        }
        CharSequence charSequence = w07Var.f78810v;
        if (charSequence == null || charSequence.length() <= 0) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w07Var.f78810v);
        for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
            String url = uRLSpan.getURL();
            if (url != null && !url.startsWith("@") && !url.startsWith("#") && !url.startsWith("$")) {
                return url;
            }
        }
        return null;
    }

    /* renamed from: b */
    public static void m5468b(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("webhistory", 0);
        C0124cb c0124cb = null;
        String string = sharedPreferences.getString("queries_json", null);
        ArrayList arrayList = new ArrayList();
        if (string != null) {
            try {
                JSONArray jSONArray = new JSONArray(string);
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C0124cb c0124cb2 = new C0124cb(jSONObject.optString("name"), jSONObject.optLong("usage", System.currentTimeMillis()));
                    c0124cb2.f7991c = jSONObject.optDouble("rank", 0.0d);
                    arrayList.add(c0124cb2);
                }
                Collections.sort(arrayList, new C1494ra((byte) 1));
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        int i2 = 0;
        while (true) {
            try {
                if (i2 >= arrayList.size()) {
                    break;
                }
                C0124cb c0124cb3 = (C0124cb) arrayList.get(i2);
                if (TextUtils.equals(c0124cb3.f7989a, str)) {
                    c0124cb = c0124cb3;
                    break;
                }
                i2++;
            } catch (Exception e2) {
                f84.m7252g(e2);
                return;
            }
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (c0124cb != null) {
            c0124cb.f7991c += Math.exp((currentTimeMillis - c0124cb.f7990b) / 2419200.0d);
        } else {
            c0124cb = new C0124cb(str, currentTimeMillis);
            arrayList.add(c0124cb);
        }
        c0124cb.f7990b = currentTimeMillis;
        JSONArray jSONArray2 = new JSONArray();
        for (int i3 = 0; i3 < Math.min(arrayList.size(), 20); i3++) {
            C0124cb c0124cb4 = (C0124cb) arrayList.get(i3);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("name", c0124cb4.f7989a);
            jSONObject2.put("rank", c0124cb4.f7991c);
            jSONObject2.put("usage", c0124cb4.f7990b);
            jSONArray2.put(jSONObject2);
        }
        sharedPreferences.edit().putString("queries_json", jSONArray2.toString()).apply();
    }

    /* renamed from: c */
    public final void m5469c(int i, int i2) {
        if (this.f12166F != i) {
            this.f12166F = i;
            invalidate();
        }
        this.f12169I = i2;
        float f = AbstractC1097nl.m16590B(i) >= 0.721f ? 0.0f : 1.0f;
        this.f12168H = fk2.m7629f(AbstractC1097nl.m16687U1(0.05f, 0.12f, f), i, i2);
        this.f12167G = i;
        this.f12170J = fk2.m7629f(AbstractC1097nl.m16687U1(0.12f, 0.22f, f), i, i2);
        int i3 = this.f12168H;
        tc0 tc0Var = this.f12179c;
        gkb.m9542H1(tc0Var, i3, false);
        gkb.m9542H1(tc0Var, this.f12170J, true);
        this.f12181e.invalidate();
        this.f12185r.setTextColor(i2);
        this.f12186s.setTextColor(gkb.m9639r1(0.6f, i2));
        ImageView imageView = this.f12182f;
        if (imageView.getColorFilter() != null) {
            imageView.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        }
        this.f12184n.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        gkb.m9542H1(this.f12183h, gkb.m9639r1(1.5f, this.f12170J), true);
        int m9649v = gkb.m9649v(i, gkb.m9639r1(0.05f, i2));
        int m9649v2 = gkb.m9649v(i, gkb.m9639r1(0.55f, i2));
        hh5 hh5Var = this.f12177a;
        SparseIntArray sparseIntArray = (SparseIntArray) hh5Var.f27039b;
        SparseIntArray sparseIntArray2 = (SparseIntArray) hh5Var.f27039b;
        sparseIntArray.put(gkb.f23741d6, this.f12167G);
        sparseIntArray2.put(gkb.f23207G6, i2);
        sparseIntArray2.put(gkb.f23766e7, m9649v);
        sparseIntArray2.put(gkb.f23790f7, m9649v2);
        sparseIntArray2.put(gkb.f23209G8, gkb.m9639r1(0.2f, i2));
        sparseIntArray2.put(gkb.f23861i6, gkb.m9639r1(AbstractC1097nl.m16687U1(0.05f, 0.12f, f), i2));
        this.f12188x.mo7084m1();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), getHeight() * this.f12171K);
        canvas.drawColor(this.f12167G);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f12171K < 0.3f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0088bb c0088bb = this.f12165E;
        if (c0088bb == null || !this.f12172L) {
            return;
        }
        c0088bb.m2566a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0088bb c0088bb = this.f12165E;
        if (c0088bb != null) {
            c0088bb.m2568c();
        }
    }

    public void setInput(String str) {
        AsyncTask asyncTask = this.f12176P;
        String str2 = null;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f12176P = null;
        }
        ArrayList arrayList = this.f12189y;
        boolean z = !arrayList.isEmpty();
        byte b = 0;
        if (TextUtils.isEmpty(str)) {
            arrayList.clear();
            C1607ua c1607ua = this.f12188x;
            c1607ua.f72326h3.mo21494O(true);
            if (z != (!arrayList.isEmpty())) {
                c1607ua.f72325g3.mo3493g1(0, 0);
                return;
            }
            return;
        }
        cf5 cf5Var = new cf5(new C1457qa(b, this, z));
        String str3 = pt9.m22102a().f57952c;
        if (str3 != null) {
            str2 = str3 + URLEncoder.encode(str);
        }
        this.f12176P = cf5Var.execute(str2);
    }

    public void setOpenProgress(float f) {
        if (Math.abs(this.f12171K - f) > 1.0E-4f) {
            this.f12171K = f;
            int i = f <= 1.0E-4f ? 4 : 0;
            if (getImportantForAccessibility() != i) {
                setImportantForAccessibility(i);
            }
            invalidate();
        }
    }

    public void setOpened(boolean z) {
        C0088bb c0088bb = this.f12165E;
        boolean z2 = z && c0088bb != null;
        this.f12172L = z2;
        if (z2) {
            c0088bb.m2566a();
        }
    }
}
