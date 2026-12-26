package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class u41 extends FrameLayout implements zjb, yg7 {
    public static final /* synthetic */ int H = 0;
    public boolean E;
    public final eb F;
    public j41 G;
    public final ta0 a;
    public final ArrayList b;
    public final FrameLayout c;
    public final yec d;
    public final e e;
    public final ArrayList f;
    public b41 h;
    public final zec n;
    public final s41[] r;
    public i41 s;
    public int w;
    public final zga x;
    public int y;

    public u41(Context context, e eVar, wu4 wu4Var, zga zgaVar) {
        super(context);
        this.b = new ArrayList();
        this.f = new ArrayList();
        s41[] s41VarArr = new s41[5];
        this.r = s41VarArr;
        final byte b = 1;
        this.F = new eb(this, b);
        this.e = eVar;
        this.x = zgaVar;
        if (zgaVar != null) {
            setClipChildren(false);
            setClipToPadding(false);
        }
        s41VarArr[0] = new s41(s76.M0(2131750754, null), 0, new k41(this));
        s41VarArr[1] = new s41(s76.M0(2131748395, null), 1, new p41(this));
        s41VarArr[2] = new s41(s76.M0(2131745087, null), 2, new m41(this));
        s41VarArr[3] = new s41(s76.M0(2131748063, null), 3, new r41(this));
        int i = 0;
        while (true) {
            s41[] s41VarArr2 = this.r;
            if (i >= s41VarArr2.length) {
                break;
            }
            s41 s41Var = s41VarArr2[i];
            if (s41Var != null) {
                this.f.add(i, s41Var);
            }
            i++;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        zec zecVar = zgaVar == null ? new zec(getContext(), null) : new k49(context, eVar.getResourceProvider(), zgaVar);
        this.n = zecVar;
        zecVar.setAllowDisallowInterceptTouch(false);
        if (wu4Var != null) {
            wu4Var.c(zecVar);
        }
        addView(zecVar, ame.d(-1, -1.0f, 48, 0.0f, (wu4Var == null && zgaVar == null) ? 48.0f : 0.0f, 0.0f, 0.0f));
        yec l = zecVar.l(wu4Var != null ? -2 : 3, true);
        this.d = l;
        frameLayout.addView(l, ame.c(48.0f, -1));
        if (wu4Var != null) {
            frameLayout.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        }
        addView(frameLayout, ame.d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        zecVar.setAdapter(new f41(this, context, wu4Var, eVar, zgaVar));
        LinearLayout linearLayout = new LinearLayout(context);
        elb.h(gkb.d6, null, linearLayout);
        linearLayout.setAlpha(0.0f);
        linearLayout.setClickable(true);
        addView(linearLayout, ame.c(48.0f, -1));
        nl.V3(linearLayout, false, 1.0f, true, false);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ta0 ta0Var = new ta0(true);
        this.a = ta0Var;
        imageView.setImageDrawable(ta0Var);
        int i2 = gkb.y8;
        ta0Var.a(gkb.x0(null, i2, false));
        int i3 = gkb.z8;
        tc0 f0 = gkb.f0(gkb.x0(null, i3, false), 1, -1);
        alb L = elb.L(i3);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, null);
        imageView.setContentDescription(s76.M0(2131751999, null));
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(nl.M(54.0f), -1));
        this.b.add(imageView);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: c41
            public final /* synthetic */ u41 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                u41 u41Var = this.b;
                switch (b3) {
                    case 0:
                        u41Var.G.q();
                        break;
                    default:
                        u41Var.G.clear();
                        break;
                }
            }
        });
        tn tnVar = new tn(context, true, true, true);
        tnVar.setTextSize(nl.M(18.0f));
        tnVar.setTypeface(nl.o());
        elb.T(tnVar, i2, null);
        linearLayout.addView(tnVar, ame.m(1.0f, 0, -1, 18, 0, 0));
        this.b.add(tnVar);
        r7 r7Var = new r7(context, null, gkb.x0(null, i3, false), gkb.x0(null, i2, false), false, null);
        r7Var.setIcon(R.drawable.msg_clear);
        if (r7Var.getBackground() != null) {
            Drawable background = r7Var.getBackground();
            alb L2 = elb.L(i3);
            r7Var.setBackground(background);
            elb.j(r7Var, background, null, L2, null);
        }
        if (r7Var.getIconView() != null) {
            elb.r(r7Var.getIconView(), i2, null, PorterDuff.Mode.SRC_IN);
        }
        r7Var.setContentDescription(s76.M0(2131751556, null));
        r7Var.setDuplicateParentStateEnabled(false);
        linearLayout.addView(r7Var, new LinearLayout.LayoutParams(nl.M(54.0f), -1));
        this.b.add(r7Var);
        r7Var.setOnClickListener(new View.OnClickListener(this) { // from class: c41
            public final /* synthetic */ u41 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                u41 u41Var = this.b;
                switch (b3) {
                    case 0:
                        u41Var.G.q();
                        break;
                    default:
                        u41Var.G.clear();
                        break;
                }
            }
        });
    }

    public final h49 a(View view) {
        if (view == null) {
            return null;
        }
        return view instanceof t41 ? ((t41) view).a : (h49) view;
    }

    public final void b(a41 a41Var, l41 l41Var) {
        h49 listView = getListView();
        if (l41Var.e == 2) {
            if (!(listView.getAdapter() instanceof m41)) {
                return;
            }
            PhotoViewer r0 = PhotoViewer.r0();
            e eVar = this.e;
            r0.T1(null, eVar, null);
            i41 i41Var = this.s;
            if (i41Var == null) {
                i41Var = new i41(this);
                this.s = i41Var;
            }
            i41Var.a = listView;
            File file = a41Var.a;
            File file2 = a41Var.a;
            String lowerCase = file.getName().toLowerCase();
            if (file.getName().endsWith("mp4") || file.getName().endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif")) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new kk6(0, file2.getPath(), 0, a41Var.d == 1, 0, 0));
                PhotoViewer.r0().o1(arrayList, 0, -1, false, this.s, null);
            } else {
                nl.u2(file2, file2.getName(), null, eVar.getParentActivity(), null, false);
            }
        }
        if (l41Var.e == 3) {
            if (!MediaController.z().H(a41Var.f)) {
                MediaController.z().V(a41Var.f);
            } else if (MediaController.z().G()) {
                MediaController.z().V(a41Var.f);
            } else {
                MediaController.z().U(a41Var.f, true);
            }
        }
    }

    public final void c(n41 n41Var, p41 p41Var, h49 h49Var) {
        ArrayList arrayList = p41Var.e;
        PhotoViewer.r0().T1(null, this.e, null);
        i41 i41Var = this.s;
        if (i41Var == null) {
            i41Var = new i41(this);
            this.s = i41Var;
        }
        i41Var.a = h49Var;
        if (arrayList.indexOf(n41Var) >= 0) {
            PhotoViewer.r0().o1(p41Var.r, arrayList.indexOf(n41Var), -1, false, this.s, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00f8 A[LOOP:2: B:65:0x00f2->B:67:0x00f8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u41.d():void");
    }

    public final void e() {
        int i = 0;
        while (true) {
            zec zecVar = this.n;
            if (i >= zecVar.getViewPages().length) {
                return;
            }
            h49 a = a(zecVar.getViewPages()[i]);
            if (a != null) {
                nl.X3(a);
            }
            i++;
        }
    }

    public h49 getListView() {
        return a(this.n.getCurrentView());
    }

    public zec getViewPager() {
        return this.n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.F);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnPreDrawListener(this.F);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    public void setCacheModel(b41 b41Var) {
        this.h = b41Var;
        d();
    }

    public void setDelegate(j41 j41Var) {
        this.G = j41Var;
    }

    public void setTargetTabsPosition(int i) {
        this.y = i;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.a.a(gkb.x0(null, gkb.y8, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
