package p000;

import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Property;
import android.util.Size;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import android.widget.Space;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sj4 {

    /* renamed from: p */
    public static final ej4 f69583p = new ej4();

    /* renamed from: q */
    public static final List f69584q;

    /* renamed from: r */
    public static final List f69585r;

    /* renamed from: a */
    public final View f69586a;

    /* renamed from: b */
    public final qj4 f69587b;

    /* renamed from: e */
    public Menu f69590e;

    /* renamed from: i */
    public final int f69594i;

    /* renamed from: j */
    public Runnable f69595j;

    /* renamed from: k */
    public fe0 f69596k;

    /* renamed from: n */
    public final s7e f69599n;

    /* renamed from: o */
    public final pj0 f69600o;

    /* renamed from: c */
    public final Rect f69588c = new Rect();

    /* renamed from: d */
    public final Rect f69589d = new Rect();

    /* renamed from: f */
    public ArrayList f69591f = new ArrayList();

    /* renamed from: g */
    public MenuItem.OnMenuItemClickListener f69592g = f69583p;

    /* renamed from: h */
    public boolean f69593h = true;

    /* renamed from: l */
    public final fj4 f69597l = new fj4(this);

    /* renamed from: m */
    public final k43 f69598m = new k43(16);

    static {
        Integer valueOf = Integer.valueOf(R.id.menu_regular);
        Integer valueOf2 = Integer.valueOf(R.id.menu_bold);
        Integer valueOf3 = Integer.valueOf(R.id.menu_italic);
        Integer valueOf4 = Integer.valueOf(R.id.menu_strike);
        Integer valueOf5 = Integer.valueOf(R.id.menu_mono);
        Integer valueOf6 = Integer.valueOf(R.id.menu_underline);
        Integer valueOf7 = Integer.valueOf(R.id.menu_spoiler);
        Integer valueOf8 = Integer.valueOf(R.id.menu_link);
        Integer valueOf9 = Integer.valueOf(R.id.menu_quote);
        f69584q = Arrays.asList(valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, Integer.valueOf(R.id.menu_date));
        f69585r = Arrays.asList(valueOf2, valueOf3, valueOf4, valueOf8, valueOf5, valueOf6, valueOf7, valueOf9);
    }

    public sj4(Context context, View view, int i, s7e s7eVar, pj0 pj0Var) {
        this.f69586a = view;
        this.f69594i = i;
        this.f69600o = pj0Var;
        this.f69599n = s7eVar;
        this.f69587b = new qj4(this, context, view);
    }

    /* renamed from: a */
    public static AnimatorSet m27037a(RelativeLayout relativeLayout, int i, AnimatorListenerAdapter animatorListenerAdapter) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(relativeLayout, (Property<RelativeLayout, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(100L));
        animatorSet.setStartDelay(i);
        animatorSet.addListener(animatorListenerAdapter);
        return animatorSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0046  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m27038e(View view, MenuItem menuItem, boolean z) {
        boolean z2;
        ViewGroup viewGroup = (ViewGroup) view;
        TextView textView = (TextView) viewGroup.getChildAt(0);
        textView.setEllipsize(null);
        if (TextUtils.isEmpty(menuItem.getTitle())) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(menuItem.getTitle());
        }
        textView.setPaddingRelative(0, 0, 0, 0);
        if (z) {
            if (f69585r.contains(Integer.valueOf(menuItem.getItemId()))) {
                z2 = true;
                viewGroup.getChildAt(2).setVisibility(z2 ? 0 : 8);
            }
        }
        z2 = false;
        viewGroup.getChildAt(2).setVisibility(z2 ? 0 : 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b0  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LinearLayout m27039b(Context context, MenuItem menuItem, boolean z, boolean z2, boolean z3) {
        int m30895u0;
        int i;
        int i2;
        int i3;
        ImageView imageView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        linearLayout.setMinimumWidth(AbstractC0361gm.m8796M(48.0f));
        linearLayout.setMinimumHeight(AbstractC0361gm.m8796M(z ? 42.0f : 48.0f));
        linearLayout.setPaddingRelative(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 14.0f);
        textView.setFocusable(false);
        textView.setImportantForAccessibility(2);
        textView.setFocusableInTouchMode(false);
        int i4 = w7e.f81585c6;
        s7e s7eVar = this.f69599n;
        int m30895u02 = w7e.m30895u0(i4, s7eVar);
        int i5 = this.f69594i;
        if (i5 == 0) {
            i = w7e.f81608d5;
            m30895u0 = w7e.m30895u0(i, s7eVar);
            z8e.m33887W(textView, i, s7eVar);
        } else {
            if (i5 == 2) {
                textView.setTextColor(-328966);
                i2 = -328966;
                m30895u02 = 553648127;
                i = -1;
                if (!z2) {
                    i3 = 12;
                } else {
                    if (!z3) {
                        linearLayout.setBackground(w7e.m30844d0(m30895u02, 2, -1));
                        textView.setPaddingRelative(AbstractC0361gm.m8796M(11.0f), 0, 0, 0);
                        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, AbstractC0361gm.m8796M(z ? 42.0f : 48.0f)));
                        linearLayout.addView(new Space(context), new LinearLayout.LayoutParams(-1, 1, 1.0f));
                        ImageView m10329l = hb4.m10329l(context, R.drawable.msg_mini_lock3);
                        m10329l.setScaleType(ImageView.ScaleType.CENTER);
                        if (i5 != 2) {
                            if (i < 0) {
                                i = w7e.f80937A6;
                            }
                            v8e m33874J = z8e.m33874J(0.4f, i);
                            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                            int i6 = m33874J.f78186a;
                            float f = m33874J.f78189d;
                            int m33879O = z8e.m33879O(i6, -1, 2, f, s7eVar);
                            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m33879O, mode);
                            m10329l.setColorFilter(porterDuffColorFilter);
                            imageView = m10329l;
                            z8e.m33877M(imageView, 5, i6, -1, 2, f, s7eVar, m33879O, porterDuffColorFilter).f71538h = mode;
                        } else {
                            imageView = m10329l;
                            imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.4f, i2), PorterDuff.Mode.SRC_IN));
                        }
                        imageView.setVisibility(8);
                        linearLayout.addView(imageView, zch.m34001q(-2, -1, 0.0f, 0, 12, 0, 0, 0));
                        if (menuItem != null) {
                            m27038e(linearLayout, menuItem, this.f69595j != null);
                        }
                        return linearLayout;
                    }
                    i3 = 0;
                }
                int i7 = !z3 ? 12 : 0;
                linearLayout.setBackground(w7e.m30830Y(m30895u02, i3, i7, i7, !z2 ? 12 : 0));
                textView.setPaddingRelative(AbstractC0361gm.m8796M(11.0f), 0, 0, 0);
                linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, AbstractC0361gm.m8796M(z ? 42.0f : 48.0f)));
                linearLayout.addView(new Space(context), new LinearLayout.LayoutParams(-1, 1, 1.0f));
                ImageView m10329l2 = hb4.m10329l(context, R.drawable.msg_mini_lock3);
                m10329l2.setScaleType(ImageView.ScaleType.CENTER);
                if (i5 != 2) {
                }
                imageView.setVisibility(8);
                linearLayout.addView(imageView, zch.m34001q(-2, -1, 0.0f, 0, 12, 0, 0, 0));
                if (menuItem != null) {
                }
                return linearLayout;
            }
            if (i5 == 1) {
                i = w7e.f80937A6;
                m30895u0 = w7e.m30895u0(i, s7eVar);
                z8e.m33887W(textView, i, s7eVar);
            } else {
                m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
                i = -1;
            }
        }
        i2 = m30895u0;
        if (!z2) {
        }
        if (!z3) {
        }
        linearLayout.setBackground(w7e.m30830Y(m30895u02, i3, i7, i7, !z2 ? 12 : 0));
        textView.setPaddingRelative(AbstractC0361gm.m8796M(11.0f), 0, 0, 0);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, AbstractC0361gm.m8796M(z ? 42.0f : 48.0f)));
        linearLayout.addView(new Space(context), new LinearLayout.LayoutParams(-1, 1, 1.0f));
        ImageView m10329l22 = hb4.m10329l(context, R.drawable.msg_mini_lock3);
        m10329l22.setScaleType(ImageView.ScaleType.CENTER);
        if (i5 != 2) {
        }
        imageView.setVisibility(8);
        linearLayout.addView(imageView, zch.m34001q(-2, -1, 0.0f, 0, 12, 0, 0, 0));
        if (menuItem != null) {
        }
        return linearLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        if (r26.f69593h != false) goto L19;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27040c() {
        boolean z;
        Size size;
        List list;
        int i;
        ArrayList m27041d = m27041d(this.f69590e);
        Collections.sort(m27041d, this.f69598m);
        ArrayList arrayList = this.f69591f;
        qj4 qj4Var = this.f69587b;
        if (arrayList != null && m27041d.size() == this.f69591f.size()) {
            int size2 = m27041d.size();
            int i2 = 0;
            while (true) {
                if (i2 < size2) {
                    MenuItem menuItem = (MenuItem) m27041d.get(i2);
                    MenuItem menuItem2 = (MenuItem) this.f69591f.get(i2);
                    if (menuItem.getItemId() != menuItem2.getItemId() || !TextUtils.equals(menuItem.getTitle(), menuItem2.getTitle()) || !Objects.equals(menuItem.getIcon(), menuItem2.getIcon()) || menuItem.getGroupId() != menuItem2.getGroupId()) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        boolean z2 = qj4Var.f63150F;
        Rect rect = qj4Var.f63145A;
        sj4 sj4Var = qj4Var.f63161Q;
        boolean z3 = true;
        if (!z2) {
            qj4Var.f63151G = false;
            qj4Var.f63150F = true;
            qj4Var.f63185x.cancel();
            qj4Var.f63184w.start();
            qj4Var.f63148D.setEmpty();
        }
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = this.f69592g;
        Size size3 = qj4Var.f63152H;
        qj4Var.f63155K = onMenuItemClickListener;
        qj4Var.m24866b();
        qj4Var.f63153I = null;
        qj4Var.f63154J = null;
        qj4Var.f63158N = false;
        qj4Var.m24876n();
        l8e l8eVar = qj4Var.f63168g;
        l8eVar.removeAllViews();
        l8eVar.setPaddingRelative(0, 0, 0, 0);
        oj4 oj4Var = qj4Var.f63169h;
        ArrayAdapter arrayAdapter = (ArrayAdapter) oj4Var.getAdapter();
        arrayAdapter.clear();
        oj4Var.setAdapter((ListAdapter) arrayAdapter);
        qj4Var.f63167f.removeAllViews();
        qj4Var.f63163b.getWindowVisibleDisplayFrame(rect);
        int min = Math.min(AbstractC0361gm.m8796M(400.0f), rect.width() - (AbstractC0361gm.m8796M(16.0f) << 1));
        LinkedList linkedList = new LinkedList(m27041d);
        Iterator it = linkedList.iterator();
        int i3 = min;
        boolean z4 = true;
        while (true) {
            boolean hasNext = it.hasNext();
            List list2 = f69585r;
            if (!hasNext) {
                z = z3;
                size = size3;
                list = list2;
                break;
            }
            MenuItem menuItem3 = (MenuItem) it.next();
            boolean hasNext2 = it.hasNext();
            boolean z5 = !hasNext2;
            if (menuItem3 == null || sj4Var.f69595j == null || !list2.contains(Integer.valueOf(menuItem3.getItemId()))) {
                int i4 = i3;
                z = z3;
                size = size3;
                list = list2;
                LinearLayout m27039b = sj4Var.m27039b(qj4Var.f63162a, menuItem3, false, z4, z5);
                m27039b.setGravity(17);
                int i5 = min;
                m27039b.setPaddingRelative((int) ((z4 ? 1.5d : 1.0d) * m27039b.getPaddingStart()), m27039b.getPaddingTop(), (int) (m27039b.getPaddingEnd() * (hasNext2 ? 1.0d : 1.5d)), m27039b.getPaddingBottom());
                m27039b.measure(0, 0);
                min = i5;
                int min2 = Math.min(m27039b.getMeasuredWidth(), min);
                boolean z6 = min2 <= i4 - size.getWidth() ? z : false;
                boolean z7 = (hasNext2 || min2 > i4) ? false : z;
                if (!z6 && !z7) {
                    break;
                }
                m27039b.setTag(menuItem3);
                m27039b.setOnClickListener(qj4Var.f63156L);
                l8eVar.addView(m27039b);
                ViewGroup.LayoutParams layoutParams = m27039b.getLayoutParams();
                layoutParams.width = min2;
                m27039b.setLayoutParams(layoutParams);
                i3 = i4 - min2;
                it.remove();
                size3 = size;
                z3 = z;
                z4 = false;
            }
        }
        if (linkedList.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            l8eVar.setPaddingRelative(0, 0, size.getWidth(), 0);
        }
        l8eVar.measure(i, i);
        qj4Var.f63154J = new Size(l8eVar.getMeasuredWidth(), l8eVar.getMeasuredHeight());
        if (!linkedList.isEmpty()) {
            ArrayAdapter arrayAdapter2 = (ArrayAdapter) oj4Var.getAdapter();
            arrayAdapter2.clear();
            if (sj4Var.f69595j != null) {
                Collections.sort(linkedList, new k43((byte) 17));
            }
            int size4 = linkedList.size();
            boolean m25671T3 = ra7.m25539w1(sue.f70479w0).m25671T3();
            for (int i6 = 0; i6 < size4; i6++) {
                MenuItem menuItem4 = (MenuItem) linkedList.get(i6);
                if ((sj4Var.f69595j == null || !list.contains(Integer.valueOf(menuItem4.getItemId()))) ? z : !m25671T3) {
                    arrayAdapter2.add(menuItem4);
                }
            }
            oj4Var.setAdapter((ListAdapter) arrayAdapter2);
            if (qj4Var.f63157M) {
                oj4Var.setY(0.0f);
            } else {
                oj4Var.setY(size.getHeight());
            }
            int count = oj4Var.getAdapter().getCount();
            int i7 = 0;
            for (int i8 = 0; i8 < count; i8++) {
                MenuItem menuItem5 = (MenuItem) oj4Var.getAdapter().getItem(i8);
                pj4 pj4Var = qj4Var.f63178q;
                LinearLayout linearLayout = pj4Var.f59479a;
                m27038e(linearLayout, menuItem5, pj4Var.f59483e.f63161Q.f69595j != null ? z : false);
                linearLayout.measure(0, 0);
                i7 = Math.max(linearLayout.getMeasuredWidth(), i7);
            }
            Size size5 = new Size(Math.max(i7, size.getWidth()), qj4Var.m24865a(4));
            qj4Var.f63153I = size5;
            qj4.m24864m(oj4Var, size5);
        }
        qj4Var.m24878p();
        this.f69591f = m27041d;
        boolean m24869e = qj4Var.m24869e();
        Point point = qj4Var.f63146B;
        PopupWindow popupWindow = qj4Var.f63164c;
        Rect rect2 = this.f69589d;
        Rect rect3 = this.f69588c;
        if (m24869e) {
            if (!rect2.equals(rect3) && qj4Var.m24869e() && popupWindow.isShowing()) {
                qj4Var.m24866b();
                qj4Var.m24873i(rect3);
                qj4Var.m24872h();
                popupWindow.update(point.x, point.y, popupWindow.getWidth(), popupWindow.getHeight());
            }
        } else if (!qj4Var.m24869e()) {
            qj4Var.f63151G = false;
            qj4Var.f63150F = false;
            qj4Var.f63184w.cancel();
            qj4Var.f63185x.cancel();
            qj4Var.m24866b();
            qj4Var.m24873i(rect3);
            qj4Var.m24872h();
            popupWindow.showAtLocation(qj4Var.f63163b, 0, point.x, point.y);
            qj4Var.f63183v.start();
        }
        this.f69593h = false;
        rect2.set(rect3);
    }

    /* renamed from: d */
    public final ArrayList m27041d(Menu menu) {
        fe0 fe0Var;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; menu != null && i < menu.size(); i++) {
            MenuItem item = menu.getItem(i);
            if (item.isVisible() && item.isEnabled()) {
                SubMenu subMenu = item.getSubMenu();
                if (subMenu != null) {
                    arrayList.addAll(m27041d(subMenu));
                } else if ((item.getItemId() != R.id.menu_quote || (fe0Var = this.f69596k) == null || ((Boolean) fe0Var.run()).booleanValue()) && item.getItemId() != 16908353 && item.getItemId() != 16909808 && (item.getItemId() != R.id.menu_regular || this.f69595j == null)) {
                    arrayList.add(item);
                }
            }
        }
        return arrayList;
    }
}
