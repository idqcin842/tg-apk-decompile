package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uv2 extends e {
    public h49 a;
    public ky3 b;
    public rv2 c;
    public o02 d;
    public boolean e;
    public boolean f;
    public final boolean h;
    public boolean n;
    public tv2 r;
    public final ArrayList s;

    public uv2(ArrayList arrayList, boolean z) {
        super(null);
        if (arrayList != null && !arrayList.isEmpty()) {
            this.s = new ArrayList(arrayList);
        }
        this.h = z;
    }

    public static yib Z(Context context) {
        yib yibVar = new yib(context);
        yibVar.setPadding(nl.M(s76.a0 ? 16.0f : 12.0f), 0, nl.M(s76.a0 ? 12.0f : 16.0f), 0);
        fd fdVar = new fd();
        fdVar.b = new xs2(yibVar, (byte) 1);
        yibVar.addOnAttachStateChangeListener(fdVar);
        return yibVar;
    }

    public static SpannableStringBuilder a0(qv2 qv2Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String E0 = s76.E0(qv2Var.d);
        if (E0 != null) {
            spannableStringBuilder.append((CharSequence) E0).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new pv2((byte) 0), E0.length(), E0.length() + 1, 0);
        }
        spannableStringBuilder.append((CharSequence) qv2Var.a);
        return spannableStringBuilder;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setTitle(s76.M0(2131752092, null));
        elb.h(gkb.d6, null, this.actionBar);
        a aVar = this.actionBar;
        int i = gkb.G6;
        elb.l(aVar, 1, i, null);
        byte b = 3;
        elb.l(this.actionBar, 3, gkb.u8, null);
        elb.l(this.actionBar, 5, i, null);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 7));
        r7 a = this.actionBar.w().a(0, R.drawable.outline_header_search);
        a.N();
        a.I = new q20(this, (byte) 8);
        a.setSearchFieldHint(s76.M0(2131745509, null));
        this.actionBar.P(gkb.x0(null, gkb.y6, false), true);
        this.actionBar.P(gkb.x0(null, i, false), false);
        this.actionBar.setSearchCursorColor(gkb.x0(null, i, false));
        this.f = false;
        this.e = false;
        rv2 rv2Var = new rv2(this, context, this.s, this.n);
        this.c = rv2Var;
        this.d = new o02(this, context, rv2Var.s);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.b = ky3Var;
        ky3Var.c();
        this.b.setShowAtCenter(true);
        this.b.setText(s76.M0(2131747846, null));
        h49 h49Var = new h49(context, null);
        this.a = h49Var;
        h49Var.setSectionsType(3);
        this.a.setEmptyView(this.b);
        this.a.setVerticalScrollBarEnabled(false);
        this.a.setFastScrollEnabled(0);
        this.a.setFastScrollVisible(true);
        this.a.setLayoutManager(new c16(1, false));
        this.a.setAdapter(this.c);
        this.a.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        this.a.setOnItemClickListener(new u(this, (byte) 17));
        this.a.setOnScrollListener(new yl2(this, b));
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.D8));
        arrayList.add(new glb(this.a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l7));
        arrayList.add(new glb(this.a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.m7));
        arrayList.add(new glb(this.a, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.n7));
        arrayList.add(new glb(this.b, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return fk2.h(gkb.x0(null, gkb.d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        rv2 rv2Var = this.c;
        if (rv2Var != null) {
            rv2Var.X(false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            a aVar = this.actionBar;
            if (aVar != null) {
                aVar.P(gkb.x0(null, gkb.y6, false), true);
                a aVar2 = this.actionBar;
                int i = gkb.G6;
                aVar2.P(gkb.x0(null, i, false), false);
                this.actionBar.setSearchCursorColor(gkb.x0(null, i, false));
            }
            h49 h49Var = this.a;
            if (h49Var != null) {
                h49Var.E1();
                if (this.a.getFastScroll() != null) {
                    this.a.getFastScroll().invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
