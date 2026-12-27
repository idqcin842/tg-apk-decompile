package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n58 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public final byte f44469E;

    /* renamed from: F */
    public boolean f44470F;

    /* renamed from: G */
    public final boolean f44471G;

    /* renamed from: H */
    public final boolean f44472H;

    /* renamed from: I */
    public final vr1 f44473I;

    /* renamed from: J */
    public byte f44474J;

    /* renamed from: K */
    public boolean f44475K;

    /* renamed from: L */
    public C1047m8 f44476L;

    /* renamed from: M */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f44477M;

    /* renamed from: N */
    public C0009a8[] f44478N;

    /* renamed from: O */
    public FrameLayout f44479O;

    /* renamed from: P */
    public tp3 f44480P;

    /* renamed from: Q */
    public jy5 f44481Q;

    /* renamed from: R */
    public ImageView f44482R;

    /* renamed from: S */
    public k58 f44483S;

    /* renamed from: T */
    public C1495rb f44484T;

    /* renamed from: U */
    public View f44485U;

    /* renamed from: V */
    public final TextPaint f44486V;

    /* renamed from: W */
    public final RectF f44487W;

    /* renamed from: X */
    public final Paint f44488X;

    /* renamed from: Y */
    public m58 f44489Y;

    /* renamed from: a */
    public Editable f44490a;

    /* renamed from: b */
    public final HashMap f44491b;

    /* renamed from: c */
    public final ArrayList f44492c;

    /* renamed from: d */
    public ArrayList f44493d;

    /* renamed from: e */
    public final C1435pp f44494e;

    /* renamed from: f */
    public final yp4 f44495f;

    /* renamed from: h */
    public boolean f44496h;

    /* renamed from: n */
    public byte f44497n;

    /* renamed from: r */
    public h49 f44498r;

    /* renamed from: s */
    public r30 f44499s;

    /* renamed from: w */
    public FrameLayout f44500w;

    /* renamed from: x */
    public TextView f44501x;

    /* renamed from: y */
    public boolean f44502y;

    /* JADX WARN: Multi-variable type inference failed */
    public n58(int i, boolean z, boolean z2, vr1 vr1Var) {
        super(null);
        this.f44491b = new HashMap();
        this.f44492c = new ArrayList();
        this.f44493d = null;
        this.f44494e = new C1435pp((byte) 5);
        this.f44495f = new yp4(new WeakReference(this), new ct7((byte) 16));
        this.f44496h = false;
        this.f44497n = (byte) 2;
        this.f44470F = true;
        this.f44475K = true;
        this.f44486V = new TextPaint(1);
        this.f44487W = new RectF();
        this.f44488X = new Paint(1);
        this.f44473I = vr1Var;
        this.f44469E = i;
        this.f44471G = z;
        this.f44472H = z2;
    }

    /* renamed from: Z */
    public final void m16131Z(ak6 ak6Var) {
        byte b = 21;
        if (ak6Var != null) {
            a78 a78Var = new a78(0, ak6Var, this.f44491b, this.f44492c, this.f44469E, this.f44472H, this.f44473I, false);
            Editable text = this.f44480P.getText();
            this.f44490a = text;
            a78Var.f604d = text;
            tp3 tp3Var = a78Var.f607e0;
            if (tp3Var != null) {
                tp3Var.setText(text);
            }
            a78Var.f627t0 = new wg4(this, b);
            a78Var.m445k0(this.f44474J, this.f44475K);
            presentFragment(a78Var);
            return;
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        boolean z = this.f44471G;
        byte b2 = this.f44469E;
        boolean z2 = this.f44472H;
        if (!z) {
            a78 a78Var2 = new a78(0, ak6Var, hashMap, arrayList, b2, z2, this.f44473I, false);
            Editable text2 = this.f44480P.getText();
            this.f44490a = text2;
            a78Var2.f604d = text2;
            tp3 tp3Var2 = a78Var2.f607e0;
            if (tp3Var2 != null) {
                tp3Var2.setText(text2);
            }
            a78Var2.f627t0 = new j58(this, hashMap, arrayList, (byte) 0);
            a78Var2.m445k0(this.f44474J, this.f44475K);
            presentFragment(a78Var2);
            return;
        }
        i78 i78Var = new i78(hashMap, arrayList, b2, z2, this.f44473I);
        Editable text3 = this.f44480P.getText();
        this.f44490a = text3;
        a78 a78Var3 = i78Var.f29315a;
        if (a78Var3 != null) {
            a78Var3.f604d = text3;
            tp3 tp3Var3 = a78Var3.f607e0;
            if (tp3Var3 != null) {
                tp3Var3.setText(text3);
            }
        }
        j58 j58Var = new j58(this, hashMap, arrayList, (byte) 1);
        a78Var3.f627t0 = j58Var;
        a78 a78Var4 = i78Var.f29316b;
        a78Var4.f627t0 = j58Var;
        a78Var3.f628u0 = new il4(i78Var, b);
        a78Var4.f628u0 = new iu3((Object) i78Var, (byte) 26);
        byte b3 = this.f44474J;
        boolean z3 = this.f44475K;
        a78Var3.m445k0(b3, z3);
        a78Var4.m445k0(b3, z3);
        presentFragment(i78Var);
    }

    /* renamed from: a0 */
    public final void m16132a0(HashMap hashMap, ArrayList arrayList, boolean z, int i) {
        if (hashMap.isEmpty() || this.f44489Y == null || this.f44502y) {
            return;
        }
        this.f44502y = true;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = hashMap.get(arrayList.get(i2));
            g5a g5aVar = new g5a();
            arrayList2.add(g5aVar);
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                String str = kk6Var.f12996h;
                if (str != null) {
                    g5aVar.f20565c = str;
                } else {
                    g5aVar.f20565c = kk6Var.f37064I;
                }
                g5aVar.f20567e = kk6Var.f12991c;
                g5aVar.f20568f = kk6Var.f12995g;
                g5aVar.f20573k = kk6Var.f13007s;
                g5aVar.f20577o = kk6Var.f12990b;
                CharSequence charSequence = kk6Var.f12989a;
                g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                g5aVar.f20571i = kk6Var.f13002n;
                g5aVar.f20572j = kk6Var.f13006r;
                g5aVar.f20570h = kk6Var.f13012x;
            } else if (obj instanceof ok6) {
                ok6 ok6Var = (ok6) obj;
                String str2 = ok6Var.f12996h;
                if (str2 != null) {
                    g5aVar.f20565c = str2;
                } else {
                    g5aVar.f20574l = ok6Var;
                }
                g5aVar.f20567e = ok6Var.f12991c;
                g5aVar.f20568f = ok6Var.f12995g;
                g5aVar.f20573k = ok6Var.f13007s;
                CharSequence charSequence2 = ok6Var.f49316I;
                g5aVar.f20566d = charSequence2 != null ? charSequence2.toString() : null;
                g5aVar.f20571i = ok6Var.f13002n;
                g5aVar.f20572j = ok6Var.f13006r;
                g5aVar.f20570h = ok6Var.f13012x;
                TLRPC.BotInlineResult botInlineResult = ok6Var.f49321N;
                if (botInlineResult != null && ok6Var.f49315H) {
                    g5aVar.f20575m = botInlineResult;
                    g5aVar.f20576n = ok6Var.f49322O;
                }
                System.currentTimeMillis();
            }
        }
        this.f44489Y.mo2874h(arrayList2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23745da));
    }

    /* renamed from: b0 */
    public final void m16133b0(boolean z) {
        if (z == (this.f44479O.getTag() != null)) {
            return;
        }
        this.f44479O.setTag(z ? 1 : null);
        if (this.f44480P.getEditText().isFocused()) {
            AbstractC1097nl.m16822v1(this.f44480P.getEditText());
        }
        this.f44480P.m26012m(true);
        FrameLayout frameLayout = this.f44479O;
        if (z) {
            frameLayout.setVisibility(0);
            this.f44481Q.setVisibility(0);
        } else {
            frameLayout.setVisibility(4);
            this.f44481Q.setVisibility(4);
        }
        this.f44481Q.setScaleX(z ? 1.0f : 0.2f);
        this.f44481Q.setScaleY(z ? 1.0f : 0.2f);
        this.f44481Q.setAlpha(z ? 1.0f : 0.0f);
        this.f44484T.setScaleX(z ? 1.0f : 0.2f);
        this.f44484T.setScaleY(z ? 1.0f : 0.2f);
        this.f44484T.setAlpha(z ? 1.0f : 0.0f);
        this.f44479O.setTranslationY(z ? 0.0f : AbstractC1097nl.m16645M(48.0f));
        this.f44485U.setTranslationY(z ? 0.0f : AbstractC1097nl.m16645M(48.0f));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        ArrayList arrayList;
        C1223a c1223a = this.actionBar;
        int i = gkb.f23836h5;
        elb.m6707h(i, null, c1223a);
        C1223a c1223a2 = this.actionBar;
        int i2 = gkb.f23883j5;
        elb.m6711l(c1223a2, 5, i2, null);
        elb.m6711l(this.actionBar, 1, i2, null);
        elb.m6711l(this.actionBar, 3, gkb.f23254I5, null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 18));
        C1453q6 m18839w = this.actionBar.m18839w();
        if (this.f44470F) {
            m18839w.m22470a(2, R.drawable.outline_header_search).setContentDescription(s76.m24195M0(2131745509, null));
        }
        C1491r7 m22470a = m18839w.m22470a(0, R.drawable.ic_ab_other);
        m22470a.setContentDescription(s76.m24195M0(2131754834, null));
        m22470a.m23353e(1, R.drawable.msg_openin, s76.m24195M0(2131747471, null));
        k58 k58Var = new k58(this, context);
        this.f44483S = k58Var;
        elb.m6707h(i, null, k58Var);
        this.fragmentView = this.f44483S;
        this.actionBar.setTitle(s76.m24195M0(2131750438, null));
        h49 h49Var = new h49(context, null);
        this.f44498r = h49Var;
        h49Var.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(54.0f));
        this.f44498r.setClipToPadding(false);
        this.f44498r.setHorizontalScrollBarEnabled(false);
        this.f44498r.setVerticalScrollBarEnabled(false);
        this.f44498r.setLayoutManager(new c16(1, false));
        this.f44498r.setDrawingCacheEnabled(false);
        this.f44483S.addView(this.f44498r, ame.m1238e(-1, -1, 51));
        h49 h49Var2 = this.f44498r;
        r30 r30Var = new r30(this, context, (byte) 10);
        this.f44499s = r30Var;
        h49Var2.setAdapter(r30Var);
        elb.m6678G(this.f44498r, i, null);
        TextView textView = new TextView(context);
        this.f44501x = textView;
        textView.setTextColor(-8355712);
        this.f44501x.setTextSize(1, 20.0f);
        this.f44501x.setGravity(17);
        byte b = 8;
        this.f44501x.setVisibility(8);
        this.f44501x.setText(s76.m24195M0(2131747859, null));
        this.f44483S.addView(this.f44501x, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        this.f44501x.setOnTouchListener(new ww1((byte) 18));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f44500w = frameLayout;
        frameLayout.setVisibility(8);
        this.f44483S.addView(this.f44500w, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        radialProgressView.setProgressColor(-11371101);
        this.f44500w.addView(radialProgressView, ame.m1238e(-2, -2, 17));
        View view = new View(context);
        this.f44485U = view;
        view.setBackgroundResource(R.drawable.header_shadow_reverse);
        this.f44485U.setTranslationY(AbstractC1097nl.m16645M(48.0f));
        this.f44483S.addView(this.f44485U, ame.m1237d(-1, 3.0f, 83, 0.0f, 0.0f, 0.0f, 48.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f44479O = frameLayout2;
        elb.m6707h(i, null, frameLayout2);
        this.f44479O.setVisibility(4);
        this.f44479O.setTranslationY(AbstractC1097nl.m16645M(48.0f));
        this.f44483S.addView(this.f44479O, ame.m1238e(-1, 48, 83));
        this.f44479O.setOnTouchListener(new ww1((byte) 19));
        tp3 tp3Var = this.f44480P;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
        this.f44480P = new tp3(context, this.f44483S, null, 1, false, null);
        this.f44480P.setFilters(new InputFilter[]{new InputFilter.LengthFilter(d97.m5125s1(e7c.f14729t0).m5178H0())});
        this.f44480P.setHint(s76.m24195M0(2131754447, null));
        gp3 editText = this.f44480P.getEditText();
        editText.setMaxLines(1);
        editText.setSingleLine(true);
        this.f44479O.addView(this.f44480P, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 84.0f, 0.0f));
        Editable editable = this.f44490a;
        if (editable != null) {
            this.f44480P.setText(editable);
        }
        jy5 jy5Var = new jy5((byte) 7, context, this);
        this.f44481Q = jy5Var;
        jy5Var.setFocusable(true);
        this.f44481Q.setFocusableInTouchMode(true);
        this.f44481Q.setVisibility(4);
        this.f44481Q.setScaleX(0.2f);
        this.f44481Q.setScaleY(0.2f);
        this.f44481Q.setAlpha(0.0f);
        this.f44483S.addView(this.f44481Q, ame.m1237d(60, 60.0f, 85, 0.0f, 0.0f, 12.0f, 10.0f));
        this.f44482R = new ImageView(context);
        this.f44482R.setBackgroundDrawable(gkb.m9608h0(AbstractC1097nl.m16645M(56.0f), gkb.m9656x0(null, gkb.f23484S5, false), gkb.m9656x0(null, gkb.f23507T5, false)));
        this.f44482R.setImageResource(R.drawable.attach_send);
        this.f44482R.setImportantForAccessibility(2);
        elb.m6717r(this.f44482R, gkb.f23530U5, null, PorterDuff.Mode.MULTIPLY);
        this.f44482R.setScaleType(ImageView.ScaleType.CENTER);
        this.f44482R.setOutlineProvider(new C0431ij(b));
        this.f44481Q.addView(this.f44482R, ame.m1237d(56, 56.0f, 51, 2.0f, 0.0f, 0.0f, 0.0f));
        this.f44482R.setOnClickListener(new g37(this, (byte) 12));
        this.f44482R.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, b));
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        TextPaint textPaint = this.f44486V;
        textPaint.setTextSize(m16645M);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        C1495rb c1495rb = new C1495rb((byte) 25, context, this);
        this.f44484T = c1495rb;
        c1495rb.setAlpha(0.0f);
        this.f44484T.setScaleX(0.2f);
        this.f44484T.setScaleY(0.2f);
        this.f44483S.addView(this.f44484T, ame.m1237d(42, 24.0f, 85, 0.0f, 0.0f, -2.0f, 9.0f));
        if (this.f44469E != 0) {
            this.f44480P.setVisibility(8);
        }
        if (this.f44496h && ((arrayList = this.f44493d) == null || arrayList.isEmpty())) {
            this.f44500w.setVisibility(0);
            this.f44498r.setEmptyView(null);
        } else {
            this.f44500w.setVisibility(8);
            this.f44498r.setEmptyView(this.f44501x);
        }
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90784r) {
            removeSelfFromStack(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f44498r, 0, new Class[]{View.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23603X9));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.f44480P;
        if (tp3Var == null || !tp3Var.f71055e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m26012m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h49 h49Var = this.f44498r;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 8));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        ArrayList arrayList;
        bq4 m3142a = bq4.m3142a();
        ArrayList arrayList2 = m3142a.f6414c;
        yp4 yp4Var = this.f44495f;
        if (!arrayList2.contains(yp4Var)) {
            arrayList2.add(yp4Var);
        }
        xp4 xp4Var = m3142a.f6415d;
        i58 i58Var = new i58(this, 0 == true ? 1 : 0);
        C1435pp c1435pp = this.f44494e;
        c1435pp.m22007s(xp4Var, i58Var);
        if (((xp4) c1435pp.f57652b) != null) {
            byte b = this.f44469E;
            arrayList = (b == 1 || b == 2 || b == 10 || !this.f44470F) ? (ArrayList) c1435pp.f57655e : (ArrayList) c1435pp.f57654d;
        } else {
            arrayList = null;
        }
        this.f44493d = arrayList;
        this.f44496h = arrayList == null;
        m3142a.m3143b(this.classGuid);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90784r);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        tp3 tp3Var = this.f44480P;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
        bq4.m3142a().m3144c(this.f44495f);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90784r);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f44499s;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
        tp3 tp3Var = this.f44480P;
        if (tp3Var != null) {
            tp3Var.m26019v();
        }
        h49 h49Var = this.f44498r;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 8));
        }
    }
}
