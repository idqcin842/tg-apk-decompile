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
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tgf extends AbstractC1224e {

    /* renamed from: a */
    public final String[] f72224a;

    /* renamed from: b */
    public final int[] f72225b;

    /* renamed from: c */
    public final b7f f72226c;

    /* renamed from: d */
    public final ArrayList f72227d;

    /* renamed from: e */
    public ScrollView f72228e;

    /* renamed from: f */
    public ImageView f72229f;

    /* renamed from: h */
    public s21 f72230h;

    /* renamed from: n */
    public int f72231n;

    /* renamed from: r */
    public int f72232r;

    /* renamed from: s */
    public int f72233s;

    /* renamed from: w */
    public int f72234w;

    /* renamed from: x */
    public int f72235x;

    /* renamed from: y */
    public boolean f72236y;

    public tgf(ArrayList arrayList, b7f b7fVar) {
        super(null);
        this.f72225b = new int[3];
        this.f72227d = new ArrayList();
        int i = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f72224a = strArr;
        if (strArr.length != 12 && strArr.length != 24) {
            kp5.m14729j("Expected a 12- or 24-word recovery phrase");
            throw null;
        }
        this.f72226c = b7fVar;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < this.f72224a.length; i2 = fk6.m7167g(i2, i2, 1, arrayList2)) {
        }
        Collections.shuffle(arrayList2);
        while (true) {
            int[] iArr = this.f72225b;
            if (i >= iArr.length) {
                Arrays.sort(iArr);
                return;
            } else {
                iArr[i] = ((Integer) arrayList2.get(i)).intValue();
                i++;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        final byte b = 0;
        this.actionBar.setAddToContainer(false);
        this.actionBar.setOccupyStatusBar(false);
        vja vjaVar = new vja(context, null);
        vjaVar.setDelegate(new lt0(this, (byte) 3));
        z8e.m33900h(w7e.f81467X5, this.resourceProvider, vjaVar);
        this.fragmentView = vjaVar;
        ScrollView scrollView = new ScrollView(context);
        this.f72228e = scrollView;
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        this.f72228e.setVerticalScrollBarEnabled(false);
        this.f72228e.setClipToPadding(false);
        this.f72228e.setPadding(0, AbstractC0361gm.m8796M(96.0f), 0, 0);
        vjaVar.addView(this.f72228e, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(24.0f));
        linearLayout.setClipToPadding(false);
        this.f72228e.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(context);
        this.f72229f = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        ImageView imageView2 = this.f72229f;
        int i = w7e.f80937A6;
        z8e.m33910r(imageView2, i, this.resourceProvider, PorterDuff.Mode.SRC_IN);
        this.f72229f.setImageResource(R.drawable.ic_ab_close);
        ImageView imageView3 = this.f72229f;
        int i2 = w7e.f81585c6;
        z8e.m33881Q(imageView3, w7e.m30844d0(w7e.m30895u0(i2, this.resourceProvider), 3, -1), null, z8e.m33876L(i2), this.resourceProvider);
        this.f72229f.setOnClickListener(new View.OnClickListener(this) { // from class: sgf

            /* renamed from: b */
            public final /* synthetic */ tgf f69407b;

            {
                this.f69407b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                tgf tgfVar = this.f69407b;
                switch (b3) {
                    case 0:
                        tgfVar.finishFragment();
                        break;
                    default:
                        int[] iArr = tgfVar.f72225b;
                        ArrayList arrayList = tgfVar.f72227d;
                        if (!tgfVar.f72236y && arrayList.size() == iArr.length) {
                            boolean z = uy0.f76835a;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj = arrayList.get(i3);
                                i3++;
                                if (((zgf) obj).getWord().isEmpty()) {
                                    break;
                                }
                            }
                            boolean z2 = true;
                            for (int i4 = 0; i4 < iArr.length; i4++) {
                                zgf zgfVar = (zgf) arrayList.get(i4);
                                boolean equalsIgnoreCase = tgfVar.f72224a[iArr[i4]].equalsIgnoreCase(zgfVar.getWord());
                                if (!equalsIgnoreCase && zgfVar.f93394w) {
                                    AbstractC0361gm.m8770G3(zgfVar);
                                }
                                zgfVar.setError(!equalsIgnoreCase);
                                z2 &= equalsIgnoreCase;
                            }
                            if (z2) {
                                tgfVar.f72236y = true;
                                tgfVar.m27840g0();
                                AbstractC0361gm.m8987x1(tgfVar.fragmentView);
                                b7f b7fVar = tgfVar.f72226c;
                                if (b7fVar != null) {
                                    b7fVar.run();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        });
        vjaVar.addView(this.f72229f, zch.m33988d(48, 48.0f, 51, 4.0f, 12.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        mc0Var.setAspectFit(true);
        mc0Var.getImageReceiver().f51780d = AbstractC0361gm.m8971u0();
        dq6.m5214e0(AbstractC0361gm.m8971u0()).m5324g2(mc0Var, "RestrictedEmoji", "👨\u200d🏫", "100_100");
        mc0Var.getImageReceiver().m18886M(1);
        linearLayout.addView(mc0Var, zch.m34004t(100, 100, 1, 0, 0, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        tj8.m27907w(textView, i, this.resourceProvider, null, 2131742298);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 1, 32, 0, 32, 10), context);
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(1);
        z8e.m33887W(m14954l, w7e.f81992t6, this.resourceProvider);
        int[] iArr = this.f72225b;
        kx8.m14960r(null, null, 2131742297, new Object[]{Integer.valueOf(iArr[0] + 1), Integer.valueOf(iArr[1] + 1), Integer.valueOf(iArr[2] + 1)}, m14954l);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 1, 32, 0, 32, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        linearLayout2.setClipChildren(false);
        linearLayout.addView(linearLayout2, zch.m34004t(-1, -2, 1, 0, 16, 0, 0));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f72227d;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            arrayList.add(((zgf) obj).getWord());
        }
        arrayList2.clear();
        int i4 = 0;
        while (i4 < iArr.length) {
            zgf zgfVar = new zgf(iArr[i4], this.resourceProvider, context, false);
            if (i4 < arrayList.size()) {
                zgfVar.setText((String) arrayList.get(i4));
            }
            zgfVar.setOnTextChangedListener(new b7f(this, (byte) 17));
            zgfVar.setOnNextListener(new e9e(this, i4, zgfVar, (byte) 12));
            linearLayout2.addView(zgfVar, zch.m34004t(-1, 50, 1, 0, i4 == 0 ? 0 : 12, 0, 0));
            arrayList2.add(zgfVar);
            i4++;
        }
        linearLayout.addView(new View(context), zch.m33996l(1.0f, -1, 0));
        s21 s21Var = new s21(this.resourceProvider, context, true);
        this.f72230h = s21Var;
        s21Var.m26605f();
        this.f72230h.setText(x96.m31732M0(2131742530, null));
        this.f72230h.setOnClickListener(new View.OnClickListener(this) { // from class: sgf

            /* renamed from: b */
            public final /* synthetic */ tgf f69407b;

            {
                this.f69407b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                tgf tgfVar = this.f69407b;
                switch (b3) {
                    case 0:
                        tgfVar.finishFragment();
                        break;
                    default:
                        int[] iArr2 = tgfVar.f72225b;
                        ArrayList arrayList3 = tgfVar.f72227d;
                        if (!tgfVar.f72236y && arrayList3.size() == iArr2.length) {
                            boolean z = uy0.f76835a;
                            int size2 = arrayList3.size();
                            int i32 = 0;
                            while (i32 < size2) {
                                Object obj2 = arrayList3.get(i32);
                                i32++;
                                if (((zgf) obj2).getWord().isEmpty()) {
                                    break;
                                }
                            }
                            boolean z2 = true;
                            for (int i42 = 0; i42 < iArr2.length; i42++) {
                                zgf zgfVar2 = (zgf) arrayList3.get(i42);
                                boolean equalsIgnoreCase = tgfVar.f72224a[iArr2[i42]].equalsIgnoreCase(zgfVar2.getWord());
                                if (!equalsIgnoreCase && zgfVar2.f93394w) {
                                    AbstractC0361gm.m8770G3(zgfVar2);
                                }
                                zgfVar2.setError(!equalsIgnoreCase);
                                z2 &= equalsIgnoreCase;
                            }
                            if (z2) {
                                tgfVar.f72236y = true;
                                tgfVar.m27840g0();
                                AbstractC0361gm.m8987x1(tgfVar.fragmentView);
                                b7f b7fVar = tgfVar.f72226c;
                                if (b7fVar != null) {
                                    b7fVar.run();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        });
        linearLayout.addView(this.f72230h, zch.m34004t(-1, 48, 1, 0, 24, 0, 0));
        m27840g0();
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m27840g0() {
        if (this.f72230h == null) {
            return;
        }
        ArrayList arrayList = this.f72227d;
        boolean z = false;
        boolean z2 = arrayList.size() == this.f72225b.length;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            z2 &= !((zgf) obj).getWord().isEmpty();
        }
        this.f72230h.setVisibility(z2 ? 0 : 4);
        s21 s21Var = this.f72230h;
        if (z2 && !this.f72236y) {
            z = true;
        }
        s21Var.setEnabled(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f72232r = i;
        this.f72233s = i2;
        this.f72234w = i3;
        this.f72235x = i4;
        ScrollView scrollView = this.f72228e;
        if (scrollView != null) {
            scrollView.setPadding(i, AbstractC0361gm.m8796M(96.0f) + i2, i3, i4 + this.f72231n);
        }
        ImageView imageView = this.f72229f;
        if (imageView != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
            layoutParams.leftMargin = AbstractC0361gm.m8796M(4.0f) + i;
            layoutParams.topMargin = AbstractC0361gm.m8796M(12.0f) + i2;
            this.f72229f.setLayoutParams(layoutParams);
        }
    }
}
