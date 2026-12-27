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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ai4 {

    /* renamed from: p */
    public static final mh4 f2104p = new mh4();

    /* renamed from: q */
    public static final List f2105q;

    /* renamed from: r */
    public static final List f2106r;

    /* renamed from: a */
    public final View f2107a;

    /* renamed from: b */
    public final yh4 f2108b;

    /* renamed from: e */
    public Menu f2111e;

    /* renamed from: i */
    public final int f2115i;

    /* renamed from: j */
    public Runnable f2116j;

    /* renamed from: k */
    public kd0 f2117k;

    /* renamed from: n */
    public final ckb f2120n;

    /* renamed from: o */
    public final pi0 f2121o;

    /* renamed from: c */
    public final Rect f2109c = new Rect();

    /* renamed from: d */
    public final Rect f2110d = new Rect();

    /* renamed from: f */
    public ArrayList f2112f = new ArrayList();

    /* renamed from: g */
    public MenuItem.OnMenuItemClickListener f2113g = f2104p;

    /* renamed from: h */
    public boolean f2114h = true;

    /* renamed from: l */
    public final nh4 f2118l = new nh4(this);

    /* renamed from: m */
    public final j43 f2119m = new j43(15);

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
        f2105q = Arrays.asList(valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, Integer.valueOf(R.id.menu_date));
        f2106r = Arrays.asList(valueOf2, valueOf3, valueOf4, valueOf8, valueOf5, valueOf6, valueOf7, valueOf9);
    }

    public ai4(Context context, View view, int i, ckb ckbVar, pi0 pi0Var) {
        this.f2107a = view;
        this.f2115i = i;
        this.f2121o = pi0Var;
        this.f2120n = ckbVar;
        this.f2108b = new yh4(this, context, view);
    }

    /* renamed from: a */
    public static AnimatorSet m1022a(RelativeLayout relativeLayout, int i, AnimatorListenerAdapter animatorListenerAdapter) {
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
    public static void m1023e(View view, MenuItem menuItem, boolean z) {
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
            if (f2106r.contains(Integer.valueOf(menuItem.getItemId()))) {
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
    public final LinearLayout m1024b(Context context, MenuItem menuItem, boolean z, boolean z2, boolean z3) {
        int m9653w0;
        int i;
        int i2;
        int i3;
        ImageView imageView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        linearLayout.setMinimumWidth(AbstractC1097nl.m16645M(48.0f));
        linearLayout.setMinimumHeight(AbstractC1097nl.m16645M(z ? 42.0f : 48.0f));
        linearLayout.setPaddingRelative(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 14.0f);
        textView.setFocusable(false);
        textView.setImportantForAccessibility(2);
        textView.setFocusableInTouchMode(false);
        int i4 = gkb.f23861i6;
        ckb ckbVar = this.f2120n;
        int m9653w02 = gkb.m9653w0(i4, ckbVar);
        int i5 = this.f2115i;
        if (i5 == 0) {
            i = gkb.f23883j5;
            m9653w0 = gkb.m9653w0(i, ckbVar);
            elb.m6694W(textView, i, ckbVar);
        } else {
            if (i5 == 2) {
                textView.setTextColor(-328966);
                i2 = -328966;
                m9653w02 = 553648127;
                i = -1;
                if (!z2) {
                    i3 = 12;
                } else {
                    if (!z3) {
                        linearLayout.setBackground(gkb.m9602f0(m9653w02, 2, -1));
                        textView.setPaddingRelative(AbstractC1097nl.m16645M(11.0f), 0, 0, 0);
                        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, AbstractC1097nl.m16645M(z ? 42.0f : 48.0f)));
                        linearLayout.addView(new Space(context), new LinearLayout.LayoutParams(-1, 1, 1.0f));
                        ImageView m30580k = xf4.m30580k(context, R.drawable.msg_mini_lock3);
                        m30580k.setScaleType(ImageView.ScaleType.CENTER);
                        if (i5 != 2) {
                            if (i < 0) {
                                i = gkb.f23207G6;
                            }
                            alb m6681J = elb.m6681J(0.4f, i);
                            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                            int i6 = m6681J.f2309a;
                            float f = m6681J.f2312d;
                            int m6686O = elb.m6686O(i6, -1, 2, f, ckbVar);
                            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m6686O, mode);
                            m30580k.setColorFilter(porterDuffColorFilter);
                            imageView = m30580k;
                            elb.m6684M(imageView, 5, i6, -1, 2, f, ckbVar, m6686O, porterDuffColorFilter).f87579h = mode;
                        } else {
                            imageView = m30580k;
                            imageView.setColorFilter(new PorterDuffColorFilter(gkb.m9639r1(0.4f, i2), PorterDuff.Mode.SRC_IN));
                        }
                        imageView.setVisibility(8);
                        linearLayout.addView(imageView, ame.m1250q(-2, -1, 0.0f, 0, 12, 0, 0, 0));
                        if (menuItem != null) {
                            m1023e(linearLayout, menuItem, this.f2116j != null);
                        }
                        return linearLayout;
                    }
                    i3 = 0;
                }
                int i7 = !z3 ? 12 : 0;
                linearLayout.setBackground(gkb.m9587a0(m9653w02, i3, i7, i7, !z2 ? 12 : 0));
                textView.setPaddingRelative(AbstractC1097nl.m16645M(11.0f), 0, 0, 0);
                linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, AbstractC1097nl.m16645M(z ? 42.0f : 48.0f)));
                linearLayout.addView(new Space(context), new LinearLayout.LayoutParams(-1, 1, 1.0f));
                ImageView m30580k2 = xf4.m30580k(context, R.drawable.msg_mini_lock3);
                m30580k2.setScaleType(ImageView.ScaleType.CENTER);
                if (i5 != 2) {
                }
                imageView.setVisibility(8);
                linearLayout.addView(imageView, ame.m1250q(-2, -1, 0.0f, 0, 12, 0, 0, 0));
                if (menuItem != null) {
                }
                return linearLayout;
            }
            if (i5 == 1) {
                i = gkb.f23207G6;
                m9653w0 = gkb.m9653w0(i, ckbVar);
                elb.m6694W(textView, i, ckbVar);
            } else {
                m9653w0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
                i = -1;
            }
        }
        i2 = m9653w0;
        if (!z2) {
        }
        if (!z3) {
        }
        linearLayout.setBackground(gkb.m9587a0(m9653w02, i3, i7, i7, !z2 ? 12 : 0));
        textView.setPaddingRelative(AbstractC1097nl.m16645M(11.0f), 0, 0, 0);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, AbstractC1097nl.m16645M(z ? 42.0f : 48.0f)));
        linearLayout.addView(new Space(context), new LinearLayout.LayoutParams(-1, 1, 1.0f));
        ImageView m30580k22 = xf4.m30580k(context, R.drawable.msg_mini_lock3);
        m30580k22.setScaleType(ImageView.ScaleType.CENTER);
        if (i5 != 2) {
        }
        imageView.setVisibility(8);
        linearLayout.addView(imageView, ame.m1250q(-2, -1, 0.0f, 0, 12, 0, 0, 0));
        if (menuItem != null) {
        }
        return linearLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        if (r26.f2114h != false) goto L19;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1025c() {
        List list;
        boolean z;
        int i;
        List list2;
        boolean z2;
        ArrayList m1026d = m1026d(this.f2111e);
        Collections.sort(m1026d, this.f2119m);
        ArrayList arrayList = this.f2112f;
        yh4 yh4Var = this.f2108b;
        if (arrayList != null && m1026d.size() == this.f2112f.size()) {
            int size = m1026d.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    MenuItem menuItem = (MenuItem) m1026d.get(i2);
                    MenuItem menuItem2 = (MenuItem) this.f2112f.get(i2);
                    if (menuItem.getItemId() != menuItem2.getItemId() || !TextUtils.equals(menuItem.getTitle(), menuItem2.getTitle()) || !Objects.equals(menuItem.getIcon(), menuItem2.getIcon()) || menuItem.getGroupId() != menuItem2.getGroupId()) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        boolean z3 = yh4Var.f87214F;
        Rect rect = yh4Var.f87209A;
        ai4 ai4Var = yh4Var.f87225Q;
        boolean z4 = true;
        if (!z3) {
            yh4Var.f87215G = false;
            yh4Var.f87214F = true;
            yh4Var.f87249x.cancel();
            yh4Var.f87248w.start();
            yh4Var.f87212D.setEmpty();
        }
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = this.f2113g;
        Size size2 = yh4Var.f87216H;
        yh4Var.f87219K = onMenuItemClickListener;
        yh4Var.m31601b();
        yh4Var.f87217I = null;
        yh4Var.f87218J = null;
        yh4Var.f87222N = false;
        yh4Var.m31611n();
        ukb ukbVar = yh4Var.f87232g;
        ukbVar.removeAllViews();
        ukbVar.setPaddingRelative(0, 0, 0, 0);
        wh4 wh4Var = yh4Var.f87233h;
        ArrayAdapter arrayAdapter = (ArrayAdapter) wh4Var.getAdapter();
        arrayAdapter.clear();
        wh4Var.setAdapter((ListAdapter) arrayAdapter);
        yh4Var.f87231f.removeAllViews();
        yh4Var.f87227b.getWindowVisibleDisplayFrame(rect);
        int min = Math.min(AbstractC1097nl.m16645M(400.0f), rect.width() - (AbstractC1097nl.m16645M(16.0f) << 1));
        LinkedList linkedList = new LinkedList(m1026d);
        Iterator it = linkedList.iterator();
        int i3 = min;
        boolean z5 = true;
        while (true) {
            boolean hasNext = it.hasNext();
            List list3 = f2106r;
            if (!hasNext) {
                list = list3;
                z = z4;
                break;
            }
            MenuItem menuItem3 = (MenuItem) it.next();
            boolean hasNext2 = it.hasNext();
            boolean z6 = !hasNext2;
            z = z4;
            if (menuItem3 == null || ai4Var.f2116j == null || !list3.contains(Integer.valueOf(menuItem3.getItemId()))) {
                int i4 = i3;
                list = list3;
                LinearLayout m1024b = ai4Var.m1024b(yh4Var.f87226a, menuItem3, false, z5, z6);
                m1024b.setGravity(17);
                int i5 = min;
                m1024b.setPaddingRelative((int) ((z5 ? 1.5d : 1.0d) * m1024b.getPaddingStart()), m1024b.getPaddingTop(), (int) (m1024b.getPaddingEnd() * (hasNext2 ? 1.0d : 1.5d)), m1024b.getPaddingBottom());
                m1024b.measure(0, 0);
                min = i5;
                int min2 = Math.min(m1024b.getMeasuredWidth(), min);
                boolean z7 = min2 <= i4 - size2.getWidth() ? z : false;
                boolean z8 = (hasNext2 || min2 > i4) ? false : z;
                if (!z7 && !z8) {
                    break;
                }
                m1024b.setTag(menuItem3);
                m1024b.setOnClickListener(yh4Var.f87220L);
                ukbVar.addView(m1024b);
                ViewGroup.LayoutParams layoutParams = m1024b.getLayoutParams();
                layoutParams.width = min2;
                m1024b.setLayoutParams(layoutParams);
                i3 = i4 - min2;
                it.remove();
                z4 = z;
                z5 = false;
            } else {
                z4 = z;
            }
        }
        if (linkedList.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            ukbVar.setPaddingRelative(0, 0, size2.getWidth(), 0);
        }
        ukbVar.measure(i, i);
        yh4Var.f87218J = new Size(ukbVar.getMeasuredWidth(), ukbVar.getMeasuredHeight());
        if (!linkedList.isEmpty()) {
            ArrayAdapter arrayAdapter2 = (ArrayAdapter) wh4Var.getAdapter();
            arrayAdapter2.clear();
            if (ai4Var.f2116j != null) {
                Collections.sort(linkedList, new j43((byte) 16));
            }
            int size3 = linkedList.size();
            boolean m5221N3 = d97.m5125s1(e7c.f14729t0).m5221N3();
            int i6 = 0;
            while (i6 < size3) {
                MenuItem menuItem4 = (MenuItem) linkedList.get(i6);
                if (ai4Var.f2116j == null) {
                    z2 = z;
                    list2 = list;
                } else {
                    list2 = list;
                    z2 = list2.contains(Integer.valueOf(menuItem4.getItemId())) ? !m5221N3 : z;
                }
                if (z2) {
                    arrayAdapter2.add(menuItem4);
                }
                i6++;
                list = list2;
            }
            wh4Var.setAdapter((ListAdapter) arrayAdapter2);
            if (yh4Var.f87221M) {
                wh4Var.setY(0.0f);
            } else {
                wh4Var.setY(size2.getHeight());
            }
            int count = wh4Var.getAdapter().getCount();
            int i7 = 0;
            for (int i8 = 0; i8 < count; i8++) {
                MenuItem menuItem5 = (MenuItem) wh4Var.getAdapter().getItem(i8);
                xh4 xh4Var = yh4Var.f87242q;
                LinearLayout linearLayout = xh4Var.f83806a;
                m1023e(linearLayout, menuItem5, xh4Var.f83810e.f87225Q.f2116j != null ? z : false);
                linearLayout.measure(0, 0);
                i7 = Math.max(linearLayout.getMeasuredWidth(), i7);
            }
            Size size4 = new Size(Math.max(i7, size2.getWidth()), yh4Var.m31600a(4));
            yh4Var.f87217I = size4;
            yh4.m31599m(wh4Var, size4);
        }
        yh4Var.m31613p();
        this.f2112f = m1026d;
        boolean m31604e = yh4Var.m31604e();
        Point point = yh4Var.f87210B;
        PopupWindow popupWindow = yh4Var.f87228c;
        Rect rect2 = this.f2110d;
        Rect rect3 = this.f2109c;
        if (m31604e) {
            if (!rect2.equals(rect3) && yh4Var.m31604e() && popupWindow.isShowing()) {
                yh4Var.m31601b();
                yh4Var.m31608i(rect3);
                yh4Var.m31607h();
                popupWindow.update(point.x, point.y, popupWindow.getWidth(), popupWindow.getHeight());
            }
        } else if (!yh4Var.m31604e()) {
            yh4Var.f87215G = false;
            yh4Var.f87214F = false;
            yh4Var.f87248w.cancel();
            yh4Var.f87249x.cancel();
            yh4Var.m31601b();
            yh4Var.m31608i(rect3);
            yh4Var.m31607h();
            popupWindow.showAtLocation(yh4Var.f87227b, 0, point.x, point.y);
            yh4Var.f87247v.start();
        }
        this.f2114h = false;
        rect2.set(rect3);
    }

    /* renamed from: d */
    public final ArrayList m1026d(Menu menu) {
        kd0 kd0Var;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; menu != null && i < menu.size(); i++) {
            MenuItem item = menu.getItem(i);
            if (item.isVisible() && item.isEnabled()) {
                SubMenu subMenu = item.getSubMenu();
                if (subMenu != null) {
                    arrayList.addAll(m1026d(subMenu));
                } else if ((item.getItemId() != R.id.menu_quote || (kd0Var = this.f2117k) == null || ((Boolean) kd0Var.run()).booleanValue()) && item.getItemId() != 16908353 && item.getItemId() != 16909808 && (item.getItemId() != R.id.menu_regular || this.f2116j == null)) {
                    arrayList.add(item);
                }
            }
        }
        return arrayList;
    }
}
