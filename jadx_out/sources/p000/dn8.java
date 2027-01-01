package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dn8 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public final boolean f12708H;

    /* renamed from: a */
    public o59 f12709a;

    /* renamed from: b */
    public l36 f12710b;

    /* renamed from: c */
    public e42 f12711c;

    /* renamed from: d */
    public oz3 f12712d;

    /* renamed from: e */
    public int f12713e;

    /* renamed from: f */
    public int f12714f;

    /* renamed from: h */
    public int f12715h;

    /* renamed from: n */
    public int f12716n;

    /* renamed from: r */
    public int f12717r;

    /* renamed from: s */
    public int f12718s;

    /* renamed from: w */
    public int f12719w;

    /* renamed from: x */
    public int f12720x;

    /* renamed from: y */
    public final boolean f12721y;

    public dn8() {
        super(null);
        this.f12708H = true;
        this.f12721y = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81896p6));
        hashSet.add(Integer.valueOf(w7e.f81872o6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        gia giaVar = this.simpleActionBar;
        boolean z = this.f12708H;
        if (z == 1) {
            giaVar.setTitle(x96.m31732M0(2131753635, null));
        } else if (z == 2) {
            giaVar.setTitle(x96.m31732M0(2131750652, null));
        } else {
            giaVar.setTitle(x96.m31732M0(2131747924, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, r2));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f12712d = oz3Var;
        if (z == 1) {
            oz3Var.setText(x96.m31732M0(2131747808, null));
        } else {
            oz3Var.setText(x96.m31732M0(2131747792, null));
        }
        o59 o59Var = new o59(context, null);
        this.f12709a = o59Var;
        o59Var.m18302z1();
        this.f12709a.setItemSelectorColorProvider(new cn8(this));
        this.f12709a.setSectionsDrawBackground(true);
        this.f12709a.setEmptyView(this.f12712d);
        o59 o59Var2 = this.f12709a;
        l36 l36Var = new l36(1, false);
        this.f12710b = l36Var;
        o59Var2.setLayoutManager(l36Var);
        this.f12709a.setVerticalScrollBarEnabled(false);
        o59 o59Var3 = this.f12709a;
        e42 e42Var = new e42(this, context, (byte) 20);
        this.f12711c = e42Var;
        o59Var3.setAdapter(e42Var);
        this.f12709a.setVerticalScrollbarPosition(x96.f85302a0 ? (byte) 1 : (byte) 2);
        frameLayout.addView(this.f12709a, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f12712d, zch.m33987c(-1.0f, -1));
        this.f12709a.setOnItemClickListener(new be4(this, (byte) 27));
        this.f12709a.setOnItemLongClickListener(new cn8(this));
        if (z == 1) {
            this.f12709a.setOnScrollListener(new b47(this, (byte) 11));
            int i = getMessagesController().f65332D0;
            oz3 oz3Var2 = this.f12712d;
            if (i < 0) {
                oz3Var2.m22263b();
            } else {
                oz3Var2.m22264c();
            }
        }
        m5140h0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        o59 o59Var;
        if (i != 2) {
            if (i == xm7.f86707h0) {
                this.f12712d.m22264c();
                m5140h0();
                return;
            }
            return;
        }
        int intValue = ((Integer) objArr[0]).intValue();
        int i3 = ra7.f65311A5;
        if (((intValue & 2) == 0 && (intValue & 1) == 0) || (o59Var = this.f12709a) == null) {
            return;
        }
        int childCount = o59Var.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = this.f12709a.getChildAt(i4);
            if (childAt instanceof xh6) {
                ((xh6) childAt).m31991d(intValue);
            }
        }
    }

    /* renamed from: g0 */
    public final void m5139g0(Long l, View view) {
        if (getParentActivity() == null) {
            return;
        }
        ht5 m10995K = ht5.m10995K(this, view);
        m10995K.m11020Z(new ColorDrawable(w7e.m30898v0(null, w7e.f81467X5, false)));
        boolean z = this.f12708H;
        m10995K.m11036l(0, x96.m31732M0(2131743293, null), new d98(this, l, (byte) 27), z);
        boolean z2 = !z;
        m10995K.m11037m(z ? 0 : R.drawable.msg_user_remove, new cf6(this, l), x96.m31732M0(2131745885, null), z2, true);
        m10995K.f28075j0 = xm7.f86606S2;
        m10995K.m11026c0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f12709a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 6);
        arrayList.add(new b9e(this.f12709a, 16, new Class[]{xh6.class, uh6.class, ie5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f12712d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f12712d, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(this.f12709a, 0, new Class[]{xh6.class}, new String[]{"statusColor"}, (Drawable[]) null, q72Var, w7e.f81968s6));
        arrayList.add(new b9e(this.f12709a, 0, new Class[]{xh6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m5140h0() {
        this.f12713e = 0;
        this.f12714f = -1;
        this.f12716n = -1;
        this.f12715h = -1;
        this.f12720x = -1;
        if (!this.f12721y || getMessagesController().f65332D0 >= 0) {
            int i = this.f12713e;
            int i2 = i + 1;
            this.f12713e = i2;
            this.f12714f = i;
            boolean z = this.f12708H;
            if (!z) {
                throw null;
            }
            this.f12713e = i + 2;
            this.f12715h = i2;
            int size = getMessagesController().f65327C0.size();
            if (size != 0) {
                if (z) {
                    int i3 = this.f12713e;
                    this.f12713e = i3 + 1;
                    this.f12716n = i3;
                }
                int i4 = this.f12713e;
                this.f12717r = i4;
                int i5 = i4 + size;
                this.f12718s = i5;
                int i6 = i5 + 1;
                this.f12713e = i6;
                this.f12719w = i5;
                if (!z) {
                    this.f12713e = i5 + 2;
                    this.f12720x = i6;
                }
            } else {
                this.f12716n = -1;
                this.f12717r = -1;
                this.f12718s = -1;
                this.f12719w = -1;
                this.f12720x = -1;
            }
        }
        e42 e42Var = this.f12711c;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        xm7.m32092f(this.currentAccount).m32095b(this, 2);
        if (this.f12708H) {
            xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86707h0);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, 2);
        if (this.f12708H) {
            xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86707h0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f12711c;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            oz3 oz3Var = this.f12712d;
            if (oz3Var != null) {
                oz3Var.setProgressBarColor(w7e.m30898v0(null, w7e.f81561b6, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            super.onThemeColorsChanged();
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
