package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b32 extends p39 {

    /* renamed from: c */
    public final Context f4347c;

    /* renamed from: d */
    public final boolean f4348d;

    /* renamed from: e */
    public boolean f4349e;

    /* renamed from: f */
    public boolean f4350f;

    /* renamed from: n */
    public int f4352n;

    /* renamed from: r */
    public int f4353r;

    /* renamed from: s */
    public boolean f4354s;

    /* renamed from: x */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f4356x;

    /* renamed from: h */
    public final ArrayList f4351h = new ArrayList(8);

    /* renamed from: w */
    public final hi0 f4355w = new hi0(this, 5);

    public b32(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, Context context, boolean z) {
        this.f4356x = chatAttachAlertPhotoLayout;
        this.f4347c = context;
        this.f4348d = z;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.p39
    /* renamed from: E */
    public final boolean mo2201E(h49 h49Var) {
        uo4 uo4Var;
        boolean isEmpty = ChatAttachAlertPhotoLayout.f51412K1.isEmpty();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        return (!isEmpty || ((uo4Var = chatAttachAlertPhotoLayout.f51477f1) != null && uo4Var.f73837e.length > 0)) && chatAttachAlertPhotoLayout.f16819d.f61531S0 && mo408b() > 30;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        kk6 m2204M = m2204M(i);
        if (m2204M == null) {
            int i2 = this.f4353r;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
            if (i <= i2) {
                ArrayList arrayList = ChatAttachAlertPhotoLayout.f51412K1;
                if (arrayList.isEmpty()) {
                    uo4 uo4Var = chatAttachAlertPhotoLayout.f51477f1;
                    if (uo4Var != null) {
                        xo4[] xo4VarArr = uo4Var.f73837e;
                        if (xo4VarArr.length > 0) {
                            m2204M = ChatAttachAlertPhotoLayout.f51416O1.m12154O(xo4VarArr[0]);
                        }
                    }
                } else {
                    m2204M = (kk6) arrayList.get(0);
                }
            } else {
                uo4 uo4Var2 = chatAttachAlertPhotoLayout.f51477f1;
                if (uo4Var2 != null) {
                    xo4[] xo4VarArr2 = uo4Var2.f73837e;
                    if (xo4VarArr2.length > 0) {
                        m2204M = ChatAttachAlertPhotoLayout.f51416O1.m12154O(xo4VarArr2[xo4VarArr2.length - 1]);
                    }
                }
            }
        }
        if (m2204M == null) {
            return "";
        }
        long j = m2204M.f37059D;
        if (Build.VERSION.SDK_INT <= 28) {
            j /= 1000;
        }
        return s76.m24219e0(j, true);
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        int m23025N0 = chatAttachAlertPhotoLayout.f16819d.m23025N0();
        float ceil = (((int) (Math.ceil(mo408b() / chatAttachAlertPhotoLayout.f51464Y0) * r3)) - (h49Var.getMeasuredHeight() - m23025N0)) * f;
        float measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        iArr[0] = ((int) (ceil / measuredHeight)) * chatAttachAlertPhotoLayout.f51464Y0;
        int paddingTop = h49Var.getPaddingTop() + ((int) (ceil % measuredHeight)) + ((int) ((1.0f - f) * m23025N0));
        iArr[1] = paddingTop;
        if (iArr[0] != 0 || paddingTop >= chatAttachAlertPhotoLayout.getListTopPadding()) {
            return;
        }
        iArr[1] = chatAttachAlertPhotoLayout.getListTopPadding() + m23025N0;
    }

    @Override // p000.p39
    /* renamed from: H */
    public final float mo2202H(h49 h49Var) {
        byte b = this.f4356x.f51464Y0;
        int ceil = (int) Math.ceil(this.f4352n / b);
        if (h49Var.getChildCount() != 0) {
            int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
            if (RecyclerView.m1530S(h49Var.getChildAt(0)) >= 0) {
                return Utilities.m18154i((((r5 / b) * measuredHeight) - r2.getTop()) / ((ceil * measuredHeight) - (h49Var.getMeasuredHeight() - r0.f16819d.m23025N0())), 1.0f, 0.0f);
            }
        }
        return 0.0f;
    }

    @Override // p000.p39
    /* renamed from: J */
    public final void mo852J(h49 h49Var) {
        kk6 kk6Var;
        this.f4354s = false;
        int childCount = h49Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = h49Var.getChildAt(i);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                if (u58Var.f72302s && (kk6Var = u58Var.f72273I) != null) {
                    kk6Var.m14201j(u58Var.f72303w, false);
                }
            }
            childAt.invalidate();
        }
    }

    @Override // p000.p39
    /* renamed from: K */
    public final void mo853K() {
        this.f4354s = true;
    }

    /* renamed from: L */
    public final r39 m2203L() {
        u58 u58Var = new u58(this.f4347c, this.f4356x.f16818c);
        u58Var.setFastScrollDelegate(new za1((Object) this, (byte) 17));
        u58Var.setDelegate(new w01((Object) this, (Object) u58Var, (byte) 25));
        return new r39(u58Var);
    }

    /* renamed from: M */
    public final kk6 m2204M(int i) {
        boolean z = this.f4350f;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        if (z && i > chatAttachAlertPhotoLayout.f51464Y0) {
            i--;
        }
        if (this.f4348d && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
            i--;
        }
        boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
        return chatAttachAlertPhotoLayout.m19111t0(i);
    }

    /* renamed from: N */
    public final int m2205N(int i) {
        boolean z = this.f4348d;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        if (z && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1 && !chatAttachAlertPhotoLayout.f51467a1) {
            i++;
        }
        return chatAttachAlertPhotoLayout.f51509v1 ? i + 1 : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068 A[SYNTHETIC] */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object[] m2206O() {
        Object obj;
        int mo408b = mo408b();
        Object[] objArr = new Object[mo408b];
        int i = 0;
        while (i < mo408b) {
            int mo409d = mo409d(i);
            if (mo409d == 0) {
                boolean z = this.f4350f;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
                int i2 = (!z || i <= chatAttachAlertPhotoLayout.f51464Y0) ? i : i - 1;
                if (this.f4348d && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
                    i2--;
                }
                if (chatAttachAlertPhotoLayout.f51509v1) {
                    i2--;
                }
                if (i2 >= 0) {
                    ArrayList arrayList = ChatAttachAlertPhotoLayout.f51412K1;
                    if (i2 < arrayList.size()) {
                        obj = arrayList.get(i2);
                        if (obj == null) {
                            obj = Integer.valueOf((-1) - mo409d);
                        }
                        objArr[i] = obj;
                        i++;
                    }
                }
                if (chatAttachAlertPhotoLayout.f51477f1 != null) {
                    ArrayList arrayList2 = ChatAttachAlertPhotoLayout.f51412K1;
                    if (i2 >= arrayList2.size()) {
                        int size = i2 - arrayList2.size();
                        Object[] objArr2 = chatAttachAlertPhotoLayout.f51477f1.f73837e;
                        if (size < objArr2.length) {
                            obj = objArr2[i2 - arrayList2.size()];
                            if (obj == null) {
                            }
                            objArr[i] = obj;
                            i++;
                        }
                    }
                }
            }
            obj = null;
            if (obj == null) {
            }
            objArr[i] = obj;
            i++;
        }
        return objArr;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i = 0;
        this.f4349e = false;
        this.f4350f = false;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        b32 b32Var = chatAttachAlertPhotoLayout.f51453S;
        if (!chatAttachAlertPhotoLayout.f51431H0) {
            return 1;
        }
        boolean z = chatAttachAlertPhotoLayout.f51469b1;
        if (z && this == b32Var) {
            return 2;
        }
        if (this.f4348d && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
            this.f4349e = true;
            i = 1;
        }
        if (chatAttachAlertPhotoLayout.f51509v1) {
            i++;
        }
        if (z && this == b32Var) {
            i++;
        }
        this.f4353r = i;
        if (!z) {
            i += ChatAttachAlertPhotoLayout.f51412K1.size();
            uo4 uo4Var = chatAttachAlertPhotoLayout.f51477f1;
            if (uo4Var != null) {
                i += uo4Var.f73837e.length;
            }
        }
        if (this.f4349e && i > chatAttachAlertPhotoLayout.f51464Y0 && !chatAttachAlertPhotoLayout.f51467a1) {
            this.f4350f = true;
            i++;
        }
        if (this == b32Var) {
            i++;
        }
        this.f4352n = i;
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0050 A[RETURN] */
    @Override // p000.m49
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo409d(int i) {
        int i2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        b32 b32Var = chatAttachAlertPhotoLayout.f51453S;
        if (!chatAttachAlertPhotoLayout.f51431H0) {
            return 2;
        }
        boolean z = chatAttachAlertPhotoLayout.f51469b1;
        if (z && this == b32Var) {
            return i == 0 ? 7 : 2;
        }
        boolean z2 = this.f4348d;
        if (z2 && i == 0 && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
            return chatAttachAlertPhotoLayout.f51467a1 ? 8 : 1;
        }
        if (this.f4350f) {
            byte b = chatAttachAlertPhotoLayout.f51464Y0;
            if (i == b) {
                return 5;
            }
            if (i > b) {
                i2 = i - 1;
                if (z2) {
                    i2--;
                }
                if (!chatAttachAlertPhotoLayout.f51509v1 && i2 == 0) {
                    return 4;
                }
                if (this == b32Var || i != this.f4352n - 1) {
                    return !z ? 3 : 0;
                }
                return 2;
            }
        }
        i2 = i;
        if (z2) {
        }
        if (!chatAttachAlertPhotoLayout.f51509v1) {
        }
        if (this == b32Var) {
        }
        if (!z) {
        }
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        if (this == chatAttachAlertPhotoLayout.f51453S) {
            chatAttachAlertPhotoLayout.f51455T.setVisibility((!(mo408b() == 1 && !chatAttachAlertPhotoLayout.f51469b1 && chatAttachAlertPhotoLayout.f51477f1 == null) && chatAttachAlertPhotoLayout.f51431H0) ? 4 : 0);
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        b32 b32Var = chatAttachAlertPhotoLayout.f51453S;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        boolean z = this.f4348d;
        if (i2 != 0) {
            if (i2 == 1) {
                ((o58) view).setItemSize(chatAttachAlertPhotoLayout.f51462W0);
                return;
            }
            if (i2 != 3) {
                if (i2 == 7) {
                    ((wo4) view).setUseAnEmojiVisible(chatAttachAlertPhotoLayout.f51509v1);
                    return;
                }
                return;
            } else {
                p58 p58Var = (p58) view;
                p58Var.setItemSize(chatAttachAlertPhotoLayout.f51462W0);
                p58Var.setType((z && chatAttachAlertPhotoLayout.f51467a1 && i == 0) ? 0 : 1);
                return;
            }
        }
        if (this.f4350f && i > chatAttachAlertPhotoLayout.f51464Y0) {
            i--;
        }
        if (z && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
            i--;
        }
        if (chatAttachAlertPhotoLayout.f51509v1) {
            i--;
        }
        u58 u58Var = (u58) view;
        if (this == b32Var) {
            u58Var.setItemSize(chatAttachAlertPhotoLayout.f51462W0);
        } else {
            u58Var.setIsVertical(chatAttachAlertPhotoLayout.f51439L.f7361o);
        }
        if (qy1Var.f61560Z1 != 0 || qy1Var.f61572c2 || qy1Var.f61486I0) {
            u58Var.getCheckBox().setVisibility(8);
        } else {
            u58Var.getCheckBox().setVisibility(0);
        }
        kk6 m19111t0 = chatAttachAlertPhotoLayout.m19111t0(i);
        if (m19111t0 == null) {
            return;
        }
        int i3 = m19111t0.f37058C;
        HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
        u58Var.m26360e(m19111t0, hashMap.size() > 1, z && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1, i == mo408b() - 1, qy1Var != null && qy1Var.f61619o1);
        if ((qy1Var.f61603k1 instanceof vr1) && qy1Var.f61553X2) {
            u58Var.m26358c(ChatAttachAlertPhotoLayout.f51414M1.indexOf(Integer.valueOf(i3)), hashMap.containsKey(Integer.valueOf(i3)), false);
        } else {
            u58Var.m26358c(-1, hashMap.containsKey(Integer.valueOf(i3)), false);
        }
        if (!chatAttachAlertPhotoLayout.f51433I0 && m19111t0.f12990b) {
            u58Var.setAlpha(0.3f);
        } else if (chatAttachAlertPhotoLayout.f51436J0 || m19111t0.f12990b) {
            u58Var.setAlpha(1.0f);
        } else {
            u58Var.setAlpha(0.3f);
        }
        u58Var.setUnderColor(qy1Var.f61586f4);
        u58Var.getImageView().setTag(Integer.valueOf(i));
        u58Var.setTag(Integer.valueOf(i));
        int m2205N = m2205N(i);
        if (this != b32Var || (m2205N != 0 && m2205N != chatAttachAlertPhotoLayout.f51464Y0 - 1)) {
            u58Var.setClipToOutline(false);
            u58Var.setOutlineProvider(null);
        } else {
            u58Var.setOutlineProvider(this.f4355w);
            u58Var.setClipToOutline(true);
            u58Var.invalidateOutline();
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4356x;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        ckb ckbVar = chatAttachAlertPhotoLayout.f16818c;
        if (i == 0) {
            ArrayList arrayList = this.f4351h;
            if (arrayList.isEmpty()) {
                return m2203L();
            }
            r39 r39Var = (r39) arrayList.get(0);
            arrayList.remove(0);
            return r39Var;
        }
        Context context = this.f4347c;
        if (i == 1) {
            o58 o58Var = new o58(context);
            o58Var.setFocusable(true);
            o58Var.f47939a = AbstractC1097nl.m16645M(0.0f);
            return new r39(o58Var);
        }
        byte b = 5;
        if (i == 2) {
            return new r39(new C1495rb(b, context, this));
        }
        if (i == 4) {
            qy1Var.getClass();
            return new r39(new a32(this, context));
        }
        if (i == 5) {
            return new r39(new View(context));
        }
        if (i == 7) {
            wo4 wo4Var = new wo4(context, qy1Var.f61513N2);
            wo4Var.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(400.0f)));
            wo4Var.setGravity(17);
            wo4Var.isClickable();
            wo4Var.f81100b.setOnClickListener(new zc3(new z12(chatAttachAlertPhotoLayout, (byte) 6), (byte) 22));
            wo4Var.f81099a.setOnClickListener(new zc3(new z12(chatAttachAlertPhotoLayout, (byte) 7), (byte) 23));
            wo4Var.f81101c.setOnClickListener(new w93(wo4Var, new ec2(this, (byte) 18), (byte) 19));
            return new r39(wo4Var);
        }
        if (i == 8) {
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
            a21 a21Var = new a21(ckbVar, context, true);
            a21Var.setUseWrapContent(true);
            a21Var.m127f();
            a21Var.setPadding(AbstractC1097nl.m16645M(28.0f), 0, AbstractC1097nl.m16645M(28.0f), 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
            spannableStringBuilder.setSpan(new gk2(R.drawable.camera, 0), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) s76.m24195M0(2131750435, null));
            a21Var.m130i(spannableStringBuilder, false, true);
            frameLayout.addView(a21Var, ame.m1237d(-2, 44.0f, 81, 10.0f, 0.0f, 10.0f, 12.0f));
            return new r39(frameLayout);
        }
        p58 p58Var = new p58(context);
        ImageView imageView = new ImageView(context);
        p58Var.f56176a = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i2 = gkb.f23673aa;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i2, ckbVar, mode);
        p58Var.addView(imageView, ame.m1237d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
        ImageView imageView2 = new ImageView(context);
        p58Var.f56177b = imageView2;
        imageView2.setScaleType(scaleType);
        elb.m6717r(imageView2, gkb.f23697ba, ckbVar, mode);
        p58Var.addView(imageView2, ame.m1237d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
        TextView textView = new TextView(context);
        p58Var.f56178c = textView;
        elb.m6694W(textView, gkb.f23721ca, ckbVar);
        textView.setTextSize(1, 12.0f);
        textView.setGravity(17);
        p58Var.addView(textView, ame.m1237d(-2, -2.0f, 17, 5.0f, 13.0f, 5.0f, 0.0f));
        p58Var.f56179d = AbstractC1097nl.m16645M(80.0f);
        return new r39(p58Var);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        if (j59Var.f33188a instanceof o58) {
            this.f4356x.f51476f0.m30049j();
        }
    }
}
