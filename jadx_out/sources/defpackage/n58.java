package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n58 extends e implements vk7 {
    public final byte E;
    public boolean F;
    public final boolean G;
    public final boolean H;
    public final vr1 I;
    public byte J;
    public boolean K;
    public m8 L;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout M;
    public a8[] N;
    public FrameLayout O;
    public tp3 P;
    public jy5 Q;
    public ImageView R;
    public k58 S;
    public rb T;
    public View U;
    public final TextPaint V;
    public final RectF W;
    public final Paint X;
    public m58 Y;
    public Editable a;
    public final HashMap b;
    public final ArrayList c;
    public ArrayList d;
    public final pp e;
    public final yp4 f;
    public boolean h;
    public byte n;
    public h49 r;
    public r30 s;
    public FrameLayout w;
    public TextView x;
    public boolean y;

    /* JADX WARN: Multi-variable type inference failed */
    public n58(int i, boolean z, boolean z2, vr1 vr1Var) {
        super(null);
        this.b = new HashMap();
        this.c = new ArrayList();
        this.d = null;
        this.e = new pp((byte) 5);
        this.f = new yp4(new WeakReference(this), new ct7((byte) 16));
        this.h = false;
        this.n = (byte) 2;
        this.F = true;
        this.K = true;
        this.V = new TextPaint(1);
        this.W = new RectF();
        this.X = new Paint(1);
        this.I = vr1Var;
        this.E = i;
        this.G = z;
        this.H = z2;
    }

    public final void Z(ak6 ak6Var) {
        byte b = 21;
        if (ak6Var != null) {
            a78 a78Var = new a78(0, ak6Var, this.b, this.c, this.E, this.H, this.I, false);
            Editable text = this.P.getText();
            this.a = text;
            a78Var.d = text;
            tp3 tp3Var = a78Var.e0;
            if (tp3Var != null) {
                tp3Var.setText(text);
            }
            a78Var.t0 = new wg4(this, b);
            a78Var.k0(this.J, this.K);
            presentFragment(a78Var);
            return;
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        boolean z = this.G;
        byte b2 = this.E;
        boolean z2 = this.H;
        if (!z) {
            a78 a78Var2 = new a78(0, ak6Var, hashMap, arrayList, b2, z2, this.I, false);
            Editable text2 = this.P.getText();
            this.a = text2;
            a78Var2.d = text2;
            tp3 tp3Var2 = a78Var2.e0;
            if (tp3Var2 != null) {
                tp3Var2.setText(text2);
            }
            a78Var2.t0 = new j58(this, hashMap, arrayList, (byte) 0);
            a78Var2.k0(this.J, this.K);
            presentFragment(a78Var2);
            return;
        }
        i78 i78Var = new i78(hashMap, arrayList, b2, z2, this.I);
        Editable text3 = this.P.getText();
        this.a = text3;
        a78 a78Var3 = i78Var.a;
        if (a78Var3 != null) {
            a78Var3.d = text3;
            tp3 tp3Var3 = a78Var3.e0;
            if (tp3Var3 != null) {
                tp3Var3.setText(text3);
            }
        }
        j58 j58Var = new j58(this, hashMap, arrayList, (byte) 1);
        a78Var3.t0 = j58Var;
        a78 a78Var4 = i78Var.b;
        a78Var4.t0 = j58Var;
        a78Var3.u0 = new il4(i78Var, b);
        a78Var4.u0 = new iu3((Object) i78Var, (byte) 26);
        byte b3 = this.J;
        boolean z3 = this.K;
        a78Var3.k0(b3, z3);
        a78Var4.k0(b3, z3);
        presentFragment(i78Var);
    }

    public final void a0(HashMap hashMap, ArrayList arrayList, boolean z, int i) {
        if (hashMap.isEmpty() || this.Y == null || this.y) {
            return;
        }
        this.y = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g5a g5aVar = new g5a();
            arrayList2.add(g5aVar);
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                String str = kk6Var.h;
                if (str != null) {
                    g5aVar.c = str;
                } else {
                    g5aVar.c = kk6Var.I;
                }
                g5aVar.e = kk6Var.c;
                g5aVar.f = kk6Var.g;
                g5aVar.k = kk6Var.s;
                g5aVar.o = kk6Var.b;
                CharSequence charSequence = kk6Var.a;
                g5aVar.d = charSequence != null ? charSequence.toString() : null;
                g5aVar.i = kk6Var.n;
                g5aVar.j = kk6Var.r;
                g5aVar.h = kk6Var.x;
            } else if (obj instanceof ok6) {
                ok6 ok6Var = (ok6) obj;
                String str2 = ok6Var.h;
                if (str2 != null) {
                    g5aVar.c = str2;
                } else {
                    g5aVar.l = ok6Var;
                }
                g5aVar.e = ok6Var.c;
                g5aVar.f = ok6Var.g;
                g5aVar.k = ok6Var.s;
                CharSequence charSequence2 = ok6Var.I;
                g5aVar.d = charSequence2 != null ? charSequence2.toString() : null;
                g5aVar.i = ok6Var.n;
                g5aVar.j = ok6Var.r;
                g5aVar.h = ok6Var.x;
                TLRPC.BotInlineResult botInlineResult = ok6Var.N;
                if (botInlineResult != null && ok6Var.H) {
                    g5aVar.m = botInlineResult;
                    g5aVar.n = ok6Var.O;
                }
                System.currentTimeMillis();
            }
        }
        this.Y.h(arrayList2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.da));
    }

    public final void b0(boolean z) {
        if (z == (this.O.getTag() != null)) {
            return;
        }
        this.O.setTag(z ? 1 : null);
        if (this.P.getEditText().isFocused()) {
            nl.v1(this.P.getEditText());
        }
        this.P.m(true);
        FrameLayout frameLayout = this.O;
        if (z) {
            frameLayout.setVisibility(0);
            this.Q.setVisibility(0);
        } else {
            frameLayout.setVisibility(4);
            this.Q.setVisibility(4);
        }
        this.Q.setScaleX(z ? 1.0f : 0.2f);
        this.Q.setScaleY(z ? 1.0f : 0.2f);
        this.Q.setAlpha(z ? 1.0f : 0.0f);
        this.T.setScaleX(z ? 1.0f : 0.2f);
        this.T.setScaleY(z ? 1.0f : 0.2f);
        this.T.setAlpha(z ? 1.0f : 0.0f);
        this.O.setTranslationY(z ? 0.0f : nl.M(48.0f));
        this.U.setTranslationY(z ? 0.0f : nl.M(48.0f));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        ArrayList arrayList;
        a aVar = this.actionBar;
        int i = gkb.h5;
        elb.h(i, null, aVar);
        a aVar2 = this.actionBar;
        int i2 = gkb.j5;
        elb.l(aVar2, 5, i2, null);
        elb.l(this.actionBar, 1, i2, null);
        elb.l(this.actionBar, 3, gkb.I5, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 18));
        q6 w = this.actionBar.w();
        if (this.F) {
            w.a(2, R.drawable.outline_header_search).setContentDescription(s76.M0(2131745509, null));
        }
        r7 a = w.a(0, R.drawable.ic_ab_other);
        a.setContentDescription(s76.M0(2131754834, null));
        a.e(1, R.drawable.msg_openin, s76.M0(2131747471, null));
        k58 k58Var = new k58(this, context);
        this.S = k58Var;
        elb.h(i, null, k58Var);
        this.fragmentView = this.S;
        this.actionBar.setTitle(s76.M0(2131750438, null));
        h49 h49Var = new h49(context, null);
        this.r = h49Var;
        h49Var.setPadding(nl.M(6.0f), nl.M(4.0f), nl.M(6.0f), nl.M(54.0f));
        this.r.setClipToPadding(false);
        this.r.setHorizontalScrollBarEnabled(false);
        this.r.setVerticalScrollBarEnabled(false);
        this.r.setLayoutManager(new c16(1, false));
        this.r.setDrawingCacheEnabled(false);
        this.S.addView(this.r, ame.e(-1, -1, 51));
        h49 h49Var2 = this.r;
        r30 r30Var = new r30(this, context, (byte) 10);
        this.s = r30Var;
        h49Var2.setAdapter(r30Var);
        elb.G(this.r, i, null);
        TextView textView = new TextView(context);
        this.x = textView;
        textView.setTextColor(-8355712);
        this.x.setTextSize(1, 20.0f);
        this.x.setGravity(17);
        byte b = 8;
        this.x.setVisibility(8);
        this.x.setText(s76.M0(2131747859, null));
        this.S.addView(this.x, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        this.x.setOnTouchListener(new ww1((byte) 18));
        FrameLayout frameLayout = new FrameLayout(context);
        this.w = frameLayout;
        frameLayout.setVisibility(8);
        this.S.addView(this.w, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setProgressColor(-11371101);
        this.w.addView(radialProgressView, ame.e(-2, -2, 17));
        View view = new View(context);
        this.U = view;
        view.setBackgroundResource(R.drawable.header_shadow_reverse);
        this.U.setTranslationY(nl.M(48.0f));
        this.S.addView(this.U, ame.d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.O = frameLayout2;
        elb.h(i, null, frameLayout2);
        this.O.setVisibility(4);
        this.O.setTranslationY(nl.M(48.0f));
        this.S.addView(this.O, ame.e(-1, 48, 83));
        this.O.setOnTouchListener(new ww1((byte) 19));
        tp3 tp3Var = this.P;
        if (tp3Var != null) {
            tp3Var.q();
        }
        this.P = new tp3(context, this.S, null, 1, false, null);
        this.P.setFilters(new InputFilter[]{new InputFilter.LengthFilter(d97.s1(e7c.t0).H0())});
        this.P.setHint(s76.M0(2131754447, null));
        gp3 editText = this.P.getEditText();
        editText.setMaxLines(1);
        editText.setSingleLine(true);
        this.O.addView(this.P, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 84.0f, 0.0f));
        Editable editable = this.a;
        if (editable != null) {
            this.P.setText(editable);
        }
        jy5 jy5Var = new jy5((byte) 7, context, this);
        this.Q = jy5Var;
        jy5Var.setFocusable(true);
        this.Q.setFocusableInTouchMode(true);
        this.Q.setVisibility(4);
        this.Q.setScaleX(0.2f);
        this.Q.setScaleY(0.2f);
        this.Q.setAlpha(0.0f);
        this.S.addView(this.Q, ame.d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
        this.R = new ImageView(context);
        this.R.setBackgroundDrawable(gkb.h0(nl.M(56.0f), gkb.x0(null, gkb.S5, false), gkb.x0(null, gkb.T5, false)));
        this.R.setImageResource(R.drawable.attach_send);
        this.R.setImportantForAccessibility(2);
        elb.r(this.R, gkb.U5, null, PorterDuff.Mode.MULTIPLY);
        this.R.setScaleType(ImageView.ScaleType.CENTER);
        this.R.setOutlineProvider(new ij(b));
        this.Q.addView(this.R, ame.d(56, 56.0f, 51, 2.0f, 0.0f, 0.0f, 0.0f));
        this.R.setOnClickListener(new g37(this, (byte) 12));
        this.R.setOnLongClickListener(new mt(this, b));
        float M = nl.M(12.0f);
        TextPaint textPaint = this.V;
        textPaint.setTextSize(M);
        textPaint.setTypeface(nl.o());
        rb rbVar = new rb((byte) 25, context, this);
        this.T = rbVar;
        rbVar.setAlpha(0.0f);
        this.T.setScaleX(0.2f);
        this.T.setScaleY(0.2f);
        this.S.addView(this.T, ame.d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
        if (this.E != 0) {
            this.P.setVisibility(8);
        }
        if (this.h && ((arrayList = this.d) == null || arrayList.isEmpty())) {
            this.w.setVisibility(0);
            this.r.setEmptyView(null);
        } else {
            this.w.setVisibility(8);
            this.r.setEmptyView(this.x);
        }
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.r) {
            removeSelfFromStack(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.r, 0, new Class[]{View.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.X9));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.P;
        if (tp3Var == null || !tp3Var.e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h49 h49Var = this.r;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 8));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        ArrayList arrayList;
        bq4 a = bq4.a();
        ArrayList arrayList2 = a.c;
        yp4 yp4Var = this.f;
        if (!arrayList2.contains(yp4Var)) {
            arrayList2.add(yp4Var);
        }
        xp4 xp4Var = a.d;
        i58 i58Var = new i58(this, 0 == true ? 1 : 0);
        pp ppVar = this.e;
        ppVar.s(xp4Var, i58Var);
        if (((xp4) ppVar.b) != null) {
            byte b = this.E;
            arrayList = (b == 1 || b == 2 || b == 10 || !this.F) ? (ArrayList) ppVar.e : (ArrayList) ppVar.d;
        } else {
            arrayList = null;
        }
        this.d = arrayList;
        this.h = arrayList == null;
        a.b(this.classGuid);
        zk7.f(this.currentAccount).b(this, zk7.r);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        tp3 tp3Var = this.P;
        if (tp3Var != null) {
            tp3Var.q();
        }
        bq4.a().c(this.f);
        zk7.f(this.currentAccount).n(this, zk7.r);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.s;
        if (r30Var != null) {
            r30Var.f();
        }
        tp3 tp3Var = this.P;
        if (tp3Var != null) {
            tp3Var.v();
        }
        h49 h49Var = this.r;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 8));
        }
    }
}
