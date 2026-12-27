package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class u41 extends FrameLayout implements zjb, yg7 {

    /* renamed from: H */
    public static final /* synthetic */ int f72160H = 0;

    /* renamed from: E */
    public boolean f72161E;

    /* renamed from: F */
    public final ViewTreeObserverOnPreDrawListenerC0276eb f72162F;

    /* renamed from: G */
    public j41 f72163G;

    /* renamed from: a */
    public final ta0 f72164a;

    /* renamed from: b */
    public final ArrayList f72165b;

    /* renamed from: c */
    public final FrameLayout f72166c;

    /* renamed from: d */
    public final yec f72167d;

    /* renamed from: e */
    public final AbstractC1227e f72168e;

    /* renamed from: f */
    public final ArrayList f72169f;

    /* renamed from: h */
    public b41 f72170h;

    /* renamed from: n */
    public final zec f72171n;

    /* renamed from: r */
    public final s41[] f72172r;

    /* renamed from: s */
    public i41 f72173s;

    /* renamed from: w */
    public int f72174w;

    /* renamed from: x */
    public final zga f72175x;

    /* renamed from: y */
    public int f72176y;

    public u41(Context context, AbstractC1227e abstractC1227e, wu4 wu4Var, zga zgaVar) {
        super(context);
        this.f72165b = new ArrayList();
        this.f72169f = new ArrayList();
        s41[] s41VarArr = new s41[5];
        this.f72172r = s41VarArr;
        final byte b = 1;
        this.f72162F = new ViewTreeObserverOnPreDrawListenerC0276eb(this, b);
        this.f72168e = abstractC1227e;
        this.f72175x = zgaVar;
        if (zgaVar != null) {
            setClipChildren(false);
            setClipToPadding(false);
        }
        s41VarArr[0] = new s41(s76.m24195M0(2131750754, null), 0, new k41(this));
        s41VarArr[1] = new s41(s76.m24195M0(2131748395, null), 1, new p41(this));
        s41VarArr[2] = new s41(s76.m24195M0(2131745087, null), 2, new m41(this));
        s41VarArr[3] = new s41(s76.m24195M0(2131748063, null), 3, new r41(this));
        int i = 0;
        while (true) {
            s41[] s41VarArr2 = this.f72172r;
            if (i >= s41VarArr2.length) {
                break;
            }
            s41 s41Var = s41VarArr2[i];
            if (s41Var != null) {
                this.f72169f.add(i, s41Var);
            }
            i++;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f72166c = frameLayout;
        zec zecVar = zgaVar == null ? new zec(getContext(), null) : new k49(context, abstractC1227e.getResourceProvider(), zgaVar);
        this.f72171n = zecVar;
        zecVar.setAllowDisallowInterceptTouch(false);
        if (wu4Var != null) {
            wu4Var.m29807c(zecVar);
        }
        addView(zecVar, ame.m1237d(-1, -1.0f, 48, 0.0f, (wu4Var == null && zgaVar == null) ? 48.0f : 0.0f, 0.0f, 0.0f));
        yec m32308l = zecVar.m32308l(wu4Var != null ? -2 : 3, true);
        this.f72167d = m32308l;
        frameLayout.addView(m32308l, ame.m1236c(48.0f, -1));
        if (wu4Var != null) {
            frameLayout.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        }
        addView(frameLayout, ame.m1237d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        zecVar.setAdapter(new f41(this, context, wu4Var, abstractC1227e, zgaVar));
        LinearLayout linearLayout = new LinearLayout(context);
        elb.m6707h(gkb.f23741d6, null, linearLayout);
        linearLayout.setAlpha(0.0f);
        linearLayout.setClickable(true);
        addView(linearLayout, ame.m1236c(48.0f, -1));
        AbstractC1097nl.m16694V3(linearLayout, false, 1.0f, true, false);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ta0 ta0Var = new ta0(true);
        this.f72164a = ta0Var;
        imageView.setImageDrawable(ta0Var);
        int i2 = gkb.f24246y8;
        ta0Var.m25623a(gkb.m9656x0(null, i2, false));
        int i3 = gkb.f24270z8;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, null);
        imageView.setContentDescription(s76.m24195M0(2131751999, null));
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(54.0f), -1));
        this.f72165b.add(imageView);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: c41

            /* renamed from: b */
            public final /* synthetic */ u41 f7594b;

            {
                this.f7594b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                u41 u41Var = this.f7594b;
                switch (b3) {
                    case 0:
                        u41Var.f72163G.mo1130q();
                        break;
                    default:
                        u41Var.f72163G.clear();
                        break;
                }
            }
        });
        C1583tn c1583tn = new C1583tn(context, true, true, true);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(18.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        elb.m6691T(c1583tn, i2, null);
        linearLayout.addView(c1583tn, ame.m1246m(1.0f, 0, -1, 18, 0, 0));
        this.f72165b.add(c1583tn);
        C1491r7 c1491r7 = new C1491r7(context, null, gkb.m9656x0(null, i3, false), gkb.m9656x0(null, i2, false), false, null);
        c1491r7.setIcon(R.drawable.msg_clear);
        if (c1491r7.getBackground() != null) {
            Drawable background = c1491r7.getBackground();
            alb m6683L2 = elb.m6683L(i3);
            c1491r7.setBackground(background);
            elb.m6709j(c1491r7, background, null, m6683L2, null);
        }
        if (c1491r7.getIconView() != null) {
            elb.m6717r(c1491r7.getIconView(), i2, null, PorterDuff.Mode.SRC_IN);
        }
        c1491r7.setContentDescription(s76.m24195M0(2131751556, null));
        c1491r7.setDuplicateParentStateEnabled(false);
        linearLayout.addView(c1491r7, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(54.0f), -1));
        this.f72165b.add(c1491r7);
        c1491r7.setOnClickListener(new View.OnClickListener(this) { // from class: c41

            /* renamed from: b */
            public final /* synthetic */ u41 f7594b;

            {
                this.f7594b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                u41 u41Var = this.f7594b;
                switch (b3) {
                    case 0:
                        u41Var.f72163G.mo1130q();
                        break;
                    default:
                        u41Var.f72163G.clear();
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final h49 m26297a(View view) {
        if (view == null) {
            return null;
        }
        return view instanceof t41 ? ((t41) view).f69310a : (h49) view;
    }

    /* renamed from: b */
    public final void m26298b(a41 a41Var, l41 l41Var) {
        h49 listView = getListView();
        if (l41Var.f38376e == 2) {
            if (!(listView.getAdapter() instanceof m41)) {
                return;
            }
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            AbstractC1227e abstractC1227e = this.f72168e;
            m19647r0.m19718T1(null, abstractC1227e, null);
            i41 i41Var = this.f72173s;
            if (i41Var == null) {
                i41Var = new i41(this);
                this.f72173s = i41Var;
            }
            i41Var.f28847a = listView;
            File file = a41Var.f290a;
            File file2 = a41Var.f290a;
            String lowerCase = file.getName().toLowerCase();
            if (file.getName().endsWith("mp4") || file.getName().endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif")) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new kk6(0, file2.getPath(), 0, a41Var.f293d == 1, 0, 0));
                PhotoViewer.m19647r0().m19790o1(arrayList, 0, -1, false, this.f72173s, null);
            } else {
                AbstractC1097nl.m16818u2(file2, file2.getName(), null, abstractC1227e.getParentActivity(), null, false);
            }
        }
        if (l41Var.f38376e == 3) {
            if (!MediaController.m18040z().m18053H(a41Var.f295f)) {
                MediaController.m18040z().m18069V(a41Var.f295f);
            } else if (MediaController.m18040z().m18051G()) {
                MediaController.m18040z().m18069V(a41Var.f295f);
            } else {
                MediaController.m18040z().m18068U(a41Var.f295f, true);
            }
        }
    }

    /* renamed from: c */
    public final void m26299c(n41 n41Var, p41 p41Var, h49 h49Var) {
        ArrayList arrayList = p41Var.f20436e;
        PhotoViewer.m19647r0().m19718T1(null, this.f72168e, null);
        i41 i41Var = this.f72173s;
        if (i41Var == null) {
            i41Var = new i41(this);
            this.f72173s = i41Var;
        }
        i41Var.f28847a = h49Var;
        if (arrayList.indexOf(n41Var) >= 0) {
            PhotoViewer.m19647r0().m19790o1(p41Var.f56085r, arrayList.indexOf(n41Var), -1, false, this.f72173s, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00f8 A[LOOP:2: B:65:0x00f2->B:67:0x00f8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26300d() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f72169f;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        if (this.f72170h != null) {
            int i = 0;
            while (true) {
                s41[] s41VarArr = this.f72172r;
                if (i >= s41VarArr.length) {
                    break;
                }
                s41 s41Var = s41VarArr[i];
                if (s41Var != null) {
                    if (s41Var.f65357b == 0 && !this.f72170h.f4486b.isEmpty()) {
                        arrayList2.add(s41VarArr[i]);
                    } else if (s41VarArr[i].f65357b == 1 && !this.f72170h.f4488d.isEmpty()) {
                        arrayList2.add(s41VarArr[i]);
                    } else if (s41VarArr[i].f65357b == 2 && !this.f72170h.f4489e.isEmpty()) {
                        arrayList2.add(s41VarArr[i]);
                    } else if (s41VarArr[i].f65357b == 3 && !this.f72170h.f4490f.isEmpty()) {
                        arrayList2.add(s41VarArr[i]);
                    } else if (s41VarArr[i].f65357b == 5 && !this.f72170h.f4491g.isEmpty()) {
                        arrayList2.add(s41VarArr[i]);
                    } else if (s41VarArr[i].f65357b == 4 && !this.f72170h.f4492h.isEmpty()) {
                        arrayList2.add(s41VarArr[i]);
                    }
                }
                i++;
            }
        }
        int size = arrayList2.size();
        zec zecVar = this.f72171n;
        if (size == 1 && this.f72170h.f4485a) {
            this.f72167d.setVisibility(8);
            ((ViewGroup.MarginLayoutParams) zecVar.getLayoutParams()).topMargin = 0;
        }
        int size2 = arrayList.size();
        int size3 = arrayList2.size();
        zga zgaVar = this.f72175x;
        if (size2 == size3) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((s41) arrayList.get(i2)).f65357b == ((s41) arrayList2.get(i2)).f65357b) {
                }
            }
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                g41 g41Var = ((s41) arrayList2.get(i3)).f65358c;
                ((s41) arrayList2.get(i3)).f65358c.mo8310F();
            }
            if (zgaVar == null) {
                zgaVar.m32353s();
                return;
            }
            return;
        }
        zecVar.m32301D(zgaVar == null);
        while (i3 < arrayList2.size()) {
        }
        if (zgaVar == null) {
        }
    }

    /* renamed from: e */
    public final void m26301e() {
        int i = 0;
        while (true) {
            zec zecVar = this.f72171n;
            if (i >= zecVar.getViewPages().length) {
                return;
            }
            h49 m26297a = m26297a(zecVar.getViewPages()[i]);
            if (m26297a != null) {
                AbstractC1097nl.m16704X3(m26297a);
            }
            i++;
        }
    }

    public h49 getListView() {
        return m26297a(this.f72171n.getCurrentView());
    }

    public zec getViewPager() {
        return this.f72171n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f72162F);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnPreDrawListener(this.f72162F);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    public void setCacheModel(b41 b41Var) {
        this.f72170h = b41Var;
        m26300d();
    }

    public void setDelegate(j41 j41Var) {
        this.f72163G = j41Var;
    }

    public void setTargetTabsPosition(int i) {
        this.f72176y = i;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f72164a.m25623a(gkb.m9656x0(null, gkb.f24246y8, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
