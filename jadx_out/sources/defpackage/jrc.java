package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jrc extends e {
    public final String[] a;
    public final int[] b;
    public final jgc c;
    public final ArrayList d;
    public ScrollView e;
    public ImageView f;
    public a21 h;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public boolean y;

    public jrc(ArrayList arrayList, jgc jgcVar) {
        super(null);
        this.b = new int[3];
        this.d = new ArrayList();
        int i = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.a = strArr;
        if (strArr.length != 12 && strArr.length != 24) {
            ix5.k("Expected a 12- or 24-word recovery phrase");
            throw null;
        }
        this.c = jgcVar;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < this.a.length; i2 = xf4.g(i2, i2, 1, arrayList2)) {
        }
        Collections.shuffle(arrayList2);
        while (true) {
            int[] iArr = this.b;
            if (i >= iArr.length) {
                Arrays.sort(iArr);
                return;
            } else {
                iArr[i] = ((Integer) arrayList2.get(i)).intValue();
                i++;
            }
        }
    }

    public final void Z() {
        if (this.h == null) {
            return;
        }
        ArrayList arrayList = this.d;
        boolean z = false;
        boolean z2 = arrayList.size() == this.b.length;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            z2 &= !((qrc) obj).getWord().isEmpty();
        }
        this.h.setVisibility(z2 ? 0 : 4);
        a21 a21Var = this.h;
        if (z2 && !this.y) {
            z = true;
        }
        a21Var.setEnabled(z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        fja fjaVar = new fja(context, null);
        fjaVar.setDelegate(new ws0(this, (byte) 3));
        elb.h(gkb.d6, this.resourceProvider, fjaVar);
        this.fragmentView = fjaVar;
        ScrollView scrollView = new ScrollView(context);
        this.e = scrollView;
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        this.e.setVerticalScrollBarEnabled(false);
        this.e.setClipToPadding(false);
        this.e.setPadding(0, nl.M(96.0f), 0, 0);
        fjaVar.addView(this.e, ame.c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(nl.M(36.0f), 0, nl.M(36.0f), nl.M(24.0f));
        linearLayout.setClipToPadding(false);
        this.e.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.f;
        int i = gkb.G6;
        elb.r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.f.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.f;
        int i2 = gkb.i6;
        elb.Q(imageView3, gkb.f0(gkb.w0(i2, this.resourceProvider), 3, -1), null, elb.L(i2), this.resourceProvider);
        this.f.setOnClickListener(new View.OnClickListener(this) { // from class: irc
            public final /* synthetic */ jrc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                jrc jrcVar = this.b;
                switch (b3) {
                    case 0:
                        jrcVar.finishFragment();
                        break;
                    default:
                        int[] iArr = jrcVar.b;
                        ArrayList arrayList = jrcVar.d;
                        if (!jrcVar.y && arrayList.size() == iArr.length) {
                            boolean z = cy0.a;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj = arrayList.get(i3);
                                i3++;
                                if (((qrc) obj).getWord().isEmpty()) {
                                    break;
                                }
                            }
                            boolean z2 = true;
                            for (int i4 = 0; i4 < iArr.length; i4++) {
                                qrc qrcVar = (qrc) arrayList.get(i4);
                                boolean equalsIgnoreCase = jrcVar.a[iArr[i4]].equalsIgnoreCase(qrcVar.getWord());
                                if (!equalsIgnoreCase && qrcVar.w) {
                                    nl.D3(qrcVar);
                                }
                                qrcVar.setError(!equalsIgnoreCase);
                                z2 &= equalsIgnoreCase;
                            }
                            if (z2) {
                                jrcVar.y = true;
                                jrcVar.Z();
                                nl.v1(jrcVar.fragmentView);
                                jgc jgcVar = jrcVar.c;
                                if (jgcVar != null) {
                                    jgcVar.run();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        });
        fjaVar.addView(this.f, ame.d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().d = nl.u0();
        ho6.d0(nl.u0()).f2(qb0Var, "RestrictedEmoji", "👨\u200d🏫", "100_100");
        qb0Var.getImageReceiver().N(1);
        linearLayout.addView(qb0Var, ame.t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        bi8.v(textView, i, this.resourceProvider, null, 2131742452);
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 1, 32, 0, 32, 10), context);
        g.setTextSize(1, 14.0f);
        g.setGravity(1);
        elb.W(g, gkb.z6, this.resourceProvider);
        int[] iArr = this.b;
        ug9.q(null, null, 2131742451, new Object[]{Integer.valueOf(iArr[0] + 1), Integer.valueOf(iArr[1] + 1), Integer.valueOf(iArr[2] + 1)}, g);
        linearLayout.addView(g, ame.t(-1, -2, 1, 32, 0, 32, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        linearLayout2.setClipChildren(false);
        linearLayout.addView(linearLayout2, ame.t(-1, -2, 1, 0, 16, 0, 0));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            arrayList.add(((qrc) obj).getWord());
        }
        arrayList2.clear();
        int i4 = 0;
        while (i4 < iArr.length) {
            qrc qrcVar = new qrc(iArr[i4], this.resourceProvider, context, false);
            if (i4 < arrayList.size()) {
                qrcVar.setText((String) arrayList.get(i4));
            }
            qrcVar.setOnTextChangedListener(new jgc(this, (byte) 22));
            qrcVar.setOnNextListener(new tyb(this, i4, qrcVar, (byte) 6));
            linearLayout2.addView(qrcVar, ame.t(-1, 50, 1, 0, i4 == 0 ? 0 : 12, 0, 0));
            arrayList2.add(qrcVar);
            i4++;
        }
        linearLayout.addView(new View(context), ame.l(1.0f, -1, 0));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.h = a21Var;
        a21Var.f();
        this.h.setText(s76.M0(2131742680, null));
        this.h.setOnClickListener(new View.OnClickListener(this) { // from class: irc
            public final /* synthetic */ jrc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                jrc jrcVar = this.b;
                switch (b3) {
                    case 0:
                        jrcVar.finishFragment();
                        break;
                    default:
                        int[] iArr2 = jrcVar.b;
                        ArrayList arrayList3 = jrcVar.d;
                        if (!jrcVar.y && arrayList3.size() == iArr2.length) {
                            boolean z = cy0.a;
                            int size2 = arrayList3.size();
                            int i32 = 0;
                            while (i32 < size2) {
                                Object obj2 = arrayList3.get(i32);
                                i32++;
                                if (((qrc) obj2).getWord().isEmpty()) {
                                    break;
                                }
                            }
                            boolean z2 = true;
                            for (int i42 = 0; i42 < iArr2.length; i42++) {
                                qrc qrcVar2 = (qrc) arrayList3.get(i42);
                                boolean equalsIgnoreCase = jrcVar.a[iArr2[i42]].equalsIgnoreCase(qrcVar2.getWord());
                                if (!equalsIgnoreCase && qrcVar2.w) {
                                    nl.D3(qrcVar2);
                                }
                                qrcVar2.setError(!equalsIgnoreCase);
                                z2 &= equalsIgnoreCase;
                            }
                            if (z2) {
                                jrcVar.y = true;
                                jrcVar.Z();
                                nl.v1(jrcVar.fragmentView);
                                jgc jgcVar = jrcVar.c;
                                if (jgcVar != null) {
                                    jgcVar.run();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(this.h, ame.t(-1, 48, 1, 0, 24, 0, 0));
        Z();
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.r = i;
        this.s = i2;
        this.w = i3;
        this.x = i4;
        ScrollView scrollView = this.e;
        if (scrollView != null) {
            scrollView.setPadding(i, nl.M(96.0f) + i2, i3, i4 + this.n);
        }
        ImageView imageView = this.f;
        if (imageView != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
            layoutParams.leftMargin = nl.M(4.0f) + i;
            layoutParams.topMargin = nl.M(12.0f) + i2;
            this.f.setLayoutParams(layoutParams);
        }
    }
}
