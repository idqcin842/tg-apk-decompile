package defpackage;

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
/* loaded from: classes2.dex */
public final class db extends FrameLayout {
    public final bb E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public float K;
    public boolean L;
    public tt M;
    public ht N;
    public ht O;
    public AsyncTask P;
    public final hh5 a;
    public boolean b;
    public final tc0 c;
    public final FrameLayout d;
    public final FrameLayout e;
    public final ImageView f;
    public final tc0 h;
    public final ImageView n;
    public final TextView r;
    public final TextView s;
    public final b42 w;
    public final ua x;
    public final ArrayList y;

    public db(Activity activity) {
        super(activity);
        int i = e7c.t0;
        this.y = new ArrayList();
        this.K = 0.0f;
        setWillNotDraw(false);
        int i2 = e7c.t0;
        c cVar = new c(this, (byte) 5);
        sa saVar = new sa(this);
        hh5 hh5Var = new hh5((ckb) null);
        this.a = hh5Var;
        ua uaVar = new ua(this, activity, i2, cVar, saVar, hh5Var);
        this.x = uaVar;
        uaVar.h3.r = false;
        uaVar.setOverScrollMode(2);
        uaVar.setPadding(0, 0, 0, 0);
        addView(uaVar, ame.e(-1, -1, zk7.C1));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.d = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.e = frameLayout2;
        tc0 Z = gkb.Z(this.H, this.J, 15, 15);
        this.c = Z;
        frameLayout2.setBackground(Z);
        cte.b(frameLayout2, 0.04f, 1.25f);
        frameLayout.addView(frameLayout2, ame.d(-1, -2.0f, 7, 12.0f, 0.0f, 12.0f, 15.0f));
        ImageView imageView = new ImageView(activity);
        this.f = imageView;
        frameLayout2.addView(imageView, ame.d(24, 24.0f, 19, 16.0f, 16.0f, 16.0f, 16.0f));
        ImageView imageView2 = new ImageView(activity);
        this.n = imageView2;
        cte.a(imageView2);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.msg_copy);
        tc0 Z2 = gkb.Z(0, 0, 6, 6);
        this.h = Z2;
        imageView2.setBackground(Z2);
        frameLayout2.addView(imageView2, ame.d(32, 32.0f, 53, 14.0f, 14.0f, 14.0f, 14.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        frameLayout2.addView(linearLayout, ame.d(-1, -2.0f, 16, 54.0f, 9.0f, 54.0f, 9.0f));
        TextView textView = new TextView(activity);
        this.r = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(nl.o());
        textView.setMaxLines(4);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textView, ame.t(-1, -2, 55, 0, 0, 0, 2));
        TextView textView2 = new TextView(activity);
        this.s = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setMaxLines(3);
        textView2.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        linearLayout.addView(textView2, ame.t(-1, -2, 55, 0, 0, 0, 0));
        this.E = new bb(null, i, new n1(this, (byte) 5));
        this.w = new b42(activity, (byte) 1);
        int i3 = gkb.El;
        c(gkb.x0(null, i3, false), nl.B(gkb.x0(null, i3, false)) >= 0.721f ? -16777216 : -1);
        setOpenProgress(0.0f);
        setImportantForAccessibility(4);
    }

    public static String a(w07 w07Var) {
        TLRPC.Message message = w07Var.k;
        if (message != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                return messageMedia.webpage.url;
            }
        }
        CharSequence charSequence = w07Var.v;
        if (charSequence == null || charSequence.length() <= 0) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w07Var.v);
        for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
            String url = uRLSpan.getURL();
            if (url != null && !url.startsWith("@") && !url.startsWith("#") && !url.startsWith("$")) {
                return url;
            }
        }
        return null;
    }

    public static void b(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("webhistory", 0);
        cb cbVar = null;
        String string = sharedPreferences.getString("queries_json", null);
        ArrayList arrayList = new ArrayList();
        if (string != null) {
            try {
                JSONArray jSONArray = new JSONArray(string);
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    cb cbVar2 = new cb(jSONObject.optString("name"), jSONObject.optLong("usage", System.currentTimeMillis()));
                    cbVar2.c = jSONObject.optDouble("rank", 0.0d);
                    arrayList.add(cbVar2);
                }
                Collections.sort(arrayList, new ra((byte) 1));
            } catch (Exception e) {
                f84.g(e);
            }
        }
        int i2 = 0;
        while (true) {
            try {
                if (i2 >= arrayList.size()) {
                    break;
                }
                cb cbVar3 = (cb) arrayList.get(i2);
                if (TextUtils.equals(cbVar3.a, str)) {
                    cbVar = cbVar3;
                    break;
                }
                i2++;
            } catch (Exception e2) {
                f84.g(e2);
                return;
            }
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (cbVar != null) {
            cbVar.c += Math.exp((currentTimeMillis - cbVar.b) / 2419200.0d);
        } else {
            cbVar = new cb(str, currentTimeMillis);
            arrayList.add(cbVar);
        }
        cbVar.b = currentTimeMillis;
        JSONArray jSONArray2 = new JSONArray();
        for (int i3 = 0; i3 < Math.min(arrayList.size(), 20); i3++) {
            cb cbVar4 = (cb) arrayList.get(i3);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("name", cbVar4.a);
            jSONObject2.put("rank", cbVar4.c);
            jSONObject2.put("usage", cbVar4.b);
            jSONArray2.put(jSONObject2);
        }
        sharedPreferences.edit().putString("queries_json", jSONArray2.toString()).apply();
    }

    public final void c(int i, int i2) {
        if (this.F != i) {
            this.F = i;
            invalidate();
        }
        this.I = i2;
        float f = nl.B(i) >= 0.721f ? 0.0f : 1.0f;
        this.H = fk2.f(nl.U1(0.05f, 0.12f, f), i, i2);
        this.G = i;
        this.J = fk2.f(nl.U1(0.12f, 0.22f, f), i, i2);
        int i3 = this.H;
        tc0 tc0Var = this.c;
        gkb.H1(tc0Var, i3, false);
        gkb.H1(tc0Var, this.J, true);
        this.e.invalidate();
        this.r.setTextColor(i2);
        this.s.setTextColor(gkb.r1(0.6f, i2));
        ImageView imageView = this.f;
        if (imageView.getColorFilter() != null) {
            imageView.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        }
        this.n.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        gkb.H1(this.h, gkb.r1(1.5f, this.J), true);
        int v = gkb.v(i, gkb.r1(0.05f, i2));
        int v2 = gkb.v(i, gkb.r1(0.55f, i2));
        hh5 hh5Var = this.a;
        SparseIntArray sparseIntArray = (SparseIntArray) hh5Var.b;
        SparseIntArray sparseIntArray2 = (SparseIntArray) hh5Var.b;
        sparseIntArray.put(gkb.d6, this.G);
        sparseIntArray2.put(gkb.G6, i2);
        sparseIntArray2.put(gkb.e7, v);
        sparseIntArray2.put(gkb.f7, v2);
        sparseIntArray2.put(gkb.G8, gkb.r1(0.2f, i2));
        sparseIntArray2.put(gkb.i6, gkb.r1(nl.U1(0.05f, 0.12f, f), i2));
        this.x.m1();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth(), getHeight() * this.K);
        canvas.drawColor(this.G);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.K < 0.3f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        bb bbVar = this.E;
        if (bbVar == null || !this.L) {
            return;
        }
        bbVar.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        bb bbVar = this.E;
        if (bbVar != null) {
            bbVar.c();
        }
    }

    public void setInput(String str) {
        AsyncTask asyncTask = this.P;
        String str2 = null;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.P = null;
        }
        ArrayList arrayList = this.y;
        boolean z = !arrayList.isEmpty();
        byte b = 0;
        if (TextUtils.isEmpty(str)) {
            arrayList.clear();
            ua uaVar = this.x;
            uaVar.h3.O(true);
            if (z != (!arrayList.isEmpty())) {
                uaVar.g3.g1(0, 0);
                return;
            }
            return;
        }
        cf5 cf5Var = new cf5(new qa(b, this, z));
        String str3 = pt9.a().c;
        if (str3 != null) {
            str2 = str3 + URLEncoder.encode(str);
        }
        this.P = cf5Var.execute(str2);
    }

    public void setOpenProgress(float f) {
        if (Math.abs(this.K - f) > 1.0E-4f) {
            this.K = f;
            int i = f <= 1.0E-4f ? 4 : 0;
            if (getImportantForAccessibility() != i) {
                setImportantForAccessibility(i);
            }
            invalidate();
        }
    }

    public void setOpened(boolean z) {
        bb bbVar = this.E;
        boolean z2 = z && bbVar != null;
        this.L = z2;
        if (z2) {
            bbVar.a();
        }
    }
}
