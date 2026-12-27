package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jrc extends AbstractC1227e {

    /* renamed from: a */
    public final String[] f34970a;

    /* renamed from: b */
    public final int[] f34971b;

    /* renamed from: c */
    public final jgc f34972c;

    /* renamed from: d */
    public final ArrayList f34973d;

    /* renamed from: e */
    public ScrollView f34974e;

    /* renamed from: f */
    public ImageView f34975f;

    /* renamed from: h */
    public a21 f34976h;

    /* renamed from: n */
    public int f34977n;

    /* renamed from: r */
    public int f34978r;

    /* renamed from: s */
    public int f34979s;

    /* renamed from: w */
    public int f34980w;

    /* renamed from: x */
    public int f34981x;

    /* renamed from: y */
    public boolean f34982y;

    public jrc(ArrayList arrayList, jgc jgcVar) {
        super(null);
        this.f34971b = new int[3];
        this.f34973d = new ArrayList();
        int i = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f34970a = strArr;
        if (strArr.length != 12 && strArr.length != 24) {
            ix5.m12226k("Expected a 12- or 24-word recovery phrase");
            throw null;
        }
        this.f34972c = jgcVar;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < this.f34970a.length; i2 = xf4.m30576g(i2, i2, 1, arrayList2)) {
        }
        Collections.shuffle(arrayList2);
        while (true) {
            int[] iArr = this.f34971b;
            if (i >= iArr.length) {
                Arrays.sort(iArr);
                return;
            } else {
                iArr[i] = ((Integer) arrayList2.get(i)).intValue();
                i++;
            }
        }
    }

    /* renamed from: Z */
    public final void m13523Z() {
        if (this.f34976h == null) {
            return;
        }
        ArrayList arrayList = this.f34973d;
        boolean z = false;
        boolean z2 = arrayList.size() == this.f34971b.length;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            z2 &= !((qrc) obj).getWord().isEmpty();
        }
        this.f34976h.setVisibility(z2 ? 0 : 4);
        a21 a21Var = this.f34976h;
        if (z2 && !this.f34982y) {
            z = true;
        }
        a21Var.setEnabled(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        fja fjaVar = new fja(context, null);
        fjaVar.setDelegate(new ws0(this, (byte) 3));
        elb.m6707h(gkb.f23741d6, this.resourceProvider, fjaVar);
        this.fragmentView = fjaVar;
        ScrollView scrollView = new ScrollView(context);
        this.f34974e = scrollView;
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        this.f34974e.setVerticalScrollBarEnabled(false);
        this.f34974e.setClipToPadding(false);
        this.f34974e.setPadding(0, AbstractC1097nl.m16645M(96.0f), 0, 0);
        fjaVar.addView(this.f34974e, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(24.0f));
        linearLayout.setClipToPadding(false);
        this.f34974e.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f34975f = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.f34975f;
        int i = gkb.f23207G6;
        elb.m6717r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.f34975f.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.f34975f;
        int i2 = gkb.f23861i6;
        elb.m6688Q(imageView3, gkb.m9602f0(gkb.m9653w0(i2, this.resourceProvider), 3, -1), null, elb.m6683L(i2), this.resourceProvider);
        this.f34975f.setOnClickListener(new View.OnClickListener(this) { // from class: irc

            /* renamed from: b */
            public final /* synthetic */ jrc f31089b;

            {
                this.f31089b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                jrc jrcVar = this.f31089b;
                switch (b3) {
                    case 0:
                        jrcVar.finishFragment();
                        break;
                    default:
                        int[] iArr = jrcVar.f34971b;
                        ArrayList arrayList = jrcVar.f34973d;
                        if (!jrcVar.f34982y && arrayList.size() == iArr.length) {
                            boolean z = cy0.f10488a;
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
                                boolean equalsIgnoreCase = jrcVar.f34970a[iArr[i4]].equalsIgnoreCase(qrcVar.getWord());
                                if (!equalsIgnoreCase && qrcVar.f60819w) {
                                    AbstractC1097nl.m16604D3(qrcVar);
                                }
                                qrcVar.setError(!equalsIgnoreCase);
                                z2 &= equalsIgnoreCase;
                            }
                            if (z2) {
                                jrcVar.f34982y = true;
                                jrcVar.m13523Z();
                                AbstractC1097nl.m16822v1(jrcVar.fragmentView);
                                jgc jgcVar = jrcVar.f34972c;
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
        fjaVar.addView(this.f34975f, ame.m1237d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setAspectFit(true);
        qb0Var.getImageReceiver().f49916d = AbstractC1097nl.m16816u0();
        ho6.m10857d0(AbstractC1097nl.m16816u0()).m10964f2(qb0Var, "RestrictedEmoji", "👨\u200d🏫", "100_100");
        qb0Var.getImageReceiver().m17952N(1);
        linearLayout.addView(qb0Var, ame.m1253t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        bi8.m2833v(textView, i, this.resourceProvider, null, 2131742452);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 1, 32, 0, 32, 10), context);
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(1);
        elb.m6694W(m22204g, gkb.f24268z6, this.resourceProvider);
        int[] iArr = this.f34971b;
        ug9.m26557q(null, null, 2131742451, new Object[]{Integer.valueOf(iArr[0] + 1), Integer.valueOf(iArr[1] + 1), Integer.valueOf(iArr[2] + 1)}, m22204g);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 1, 32, 0, 32, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        linearLayout2.setClipChildren(false);
        linearLayout.addView(linearLayout2, ame.m1253t(-1, -2, 1, 0, 16, 0, 0));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f34973d;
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
            linearLayout2.addView(qrcVar, ame.m1253t(-1, 50, 1, 0, i4 == 0 ? 0 : 12, 0, 0));
            arrayList2.add(qrcVar);
            i4++;
        }
        linearLayout.addView(new View(context), ame.m1245l(1.0f, -1, 0));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.f34976h = a21Var;
        a21Var.m127f();
        this.f34976h.setText(s76.m24195M0(2131742680, null));
        this.f34976h.setOnClickListener(new View.OnClickListener(this) { // from class: irc

            /* renamed from: b */
            public final /* synthetic */ jrc f31089b;

            {
                this.f31089b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                jrc jrcVar = this.f31089b;
                switch (b3) {
                    case 0:
                        jrcVar.finishFragment();
                        break;
                    default:
                        int[] iArr2 = jrcVar.f34971b;
                        ArrayList arrayList3 = jrcVar.f34973d;
                        if (!jrcVar.f34982y && arrayList3.size() == iArr2.length) {
                            boolean z = cy0.f10488a;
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
                                boolean equalsIgnoreCase = jrcVar.f34970a[iArr2[i42]].equalsIgnoreCase(qrcVar2.getWord());
                                if (!equalsIgnoreCase && qrcVar2.f60819w) {
                                    AbstractC1097nl.m16604D3(qrcVar2);
                                }
                                qrcVar2.setError(!equalsIgnoreCase);
                                z2 &= equalsIgnoreCase;
                            }
                            if (z2) {
                                jrcVar.f34982y = true;
                                jrcVar.m13523Z();
                                AbstractC1097nl.m16822v1(jrcVar.fragmentView);
                                jgc jgcVar = jrcVar.f34972c;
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
        linearLayout.addView(this.f34976h, ame.m1253t(-1, 48, 1, 0, 24, 0, 0));
        m13523Z();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f34978r = i;
        this.f34979s = i2;
        this.f34980w = i3;
        this.f34981x = i4;
        ScrollView scrollView = this.f34974e;
        if (scrollView != null) {
            scrollView.setPadding(i, AbstractC1097nl.m16645M(96.0f) + i2, i3, i4 + this.f34977n);
        }
        ImageView imageView = this.f34975f;
        if (imageView != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
            layoutParams.leftMargin = AbstractC1097nl.m16645M(4.0f) + i;
            layoutParams.topMargin = AbstractC1097nl.m16645M(12.0f) + i2;
            this.f34975f.setLayoutParams(layoutParams);
        }
    }
}
