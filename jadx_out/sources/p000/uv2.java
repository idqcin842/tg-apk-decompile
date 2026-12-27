package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uv2 extends AbstractC1227e {

    /* renamed from: a */
    public h49 f74394a;

    /* renamed from: b */
    public ky3 f74395b;

    /* renamed from: c */
    public rv2 f74396c;

    /* renamed from: d */
    public o02 f74397d;

    /* renamed from: e */
    public boolean f74398e;

    /* renamed from: f */
    public boolean f74399f;

    /* renamed from: h */
    public final boolean f74400h;

    /* renamed from: n */
    public boolean f74401n;

    /* renamed from: r */
    public tv2 f74402r;

    /* renamed from: s */
    public final ArrayList f74403s;

    public uv2(ArrayList arrayList, boolean z) {
        super(null);
        if (arrayList != null && !arrayList.isEmpty()) {
            this.f74403s = new ArrayList(arrayList);
        }
        this.f74400h = z;
    }

    /* renamed from: Z */
    public static yib m27092Z(Context context) {
        yib yibVar = new yib(context);
        yibVar.setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 16.0f : 12.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 12.0f : 16.0f), 0);
        ViewOnAttachStateChangeListenerC0315fd viewOnAttachStateChangeListenerC0315fd = new ViewOnAttachStateChangeListenerC0315fd();
        viewOnAttachStateChangeListenerC0315fd.f18135b = new xs2(yibVar, (byte) 1);
        yibVar.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0315fd);
        return yibVar;
    }

    /* renamed from: a0 */
    public static SpannableStringBuilder m27093a0(qv2 qv2Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String m24181E0 = s76.m24181E0(qv2Var.f61241d);
        if (m24181E0 != null) {
            spannableStringBuilder.append((CharSequence) m24181E0).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new pv2((byte) 0), m24181E0.length(), m24181E0.length() + 1, 0);
        }
        spannableStringBuilder.append((CharSequence) qv2Var.f61238a);
        return spannableStringBuilder;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setTitle(s76.m24195M0(2131752092, null));
        elb.m6707h(gkb.f23741d6, null, this.actionBar);
        C1223a c1223a = this.actionBar;
        int i = gkb.f23207G6;
        elb.m6711l(c1223a, 1, i, null);
        byte b = 3;
        elb.m6711l(this.actionBar, 3, gkb.f24150u8, null);
        elb.m6711l(this.actionBar, 5, i, null);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 7));
        C1491r7 m22470a = this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        m22470a.f62363I = new q20(this, (byte) 8);
        m22470a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.actionBar.m18820P(gkb.m9656x0(null, gkb.f24244y6, false), true);
        this.actionBar.m18820P(gkb.m9656x0(null, i, false), false);
        this.actionBar.setSearchCursorColor(gkb.m9656x0(null, i, false));
        this.f74399f = false;
        this.f74398e = false;
        rv2 rv2Var = new rv2(this, context, this.f74403s, this.f74401n);
        this.f74396c = rv2Var;
        this.f74397d = new o02(this, context, rv2Var.f64581s);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f74395b = ky3Var;
        ky3Var.m14507c();
        this.f74395b.setShowAtCenter(true);
        this.f74395b.setText(s76.m24195M0(2131747846, null));
        h49 h49Var = new h49(context, null);
        this.f74394a = h49Var;
        h49Var.setSectionsType(3);
        this.f74394a.setEmptyView(this.f74395b);
        this.f74394a.setVerticalScrollBarEnabled(false);
        this.f74394a.setFastScrollEnabled(0);
        this.f74394a.setFastScrollVisible(true);
        this.f74394a.setLayoutManager(new c16(1, false));
        this.f74394a.setAdapter(this.f74396c);
        this.f74394a.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        frameLayout.addView(this.f74394a, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f74395b, ame.m1236c(-1.0f, -1));
        this.f74394a.setOnItemClickListener(new C1596u(this, (byte) 17));
        this.f74394a.setOnScrollListener(new yl2(this, b));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23113C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23137D8));
        arrayList.add(new glb(this.f74394a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23933l7));
        arrayList.add(new glb(this.f74394a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23957m7));
        arrayList.add(new glb(this.f74394a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23981n7));
        arrayList.add(new glb(this.f74395b, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        rv2 rv2Var = this.f74396c;
        if (rv2Var != null) {
            rv2Var.m3628X(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.m18820P(gkb.m9656x0(null, gkb.f24244y6, false), true);
                C1223a c1223a2 = this.actionBar;
                int i = gkb.f23207G6;
                c1223a2.m18820P(gkb.m9656x0(null, i, false), false);
                this.actionBar.setSearchCursorColor(gkb.m9656x0(null, i, false));
            }
            h49 h49Var = this.f74394a;
            if (h49Var != null) {
                h49Var.m10094E1();
                if (this.f74394a.getFastScroll() != null) {
                    this.f74394a.getFastScroll().invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
