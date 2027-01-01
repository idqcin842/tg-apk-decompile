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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y22 extends w49 {

    /* renamed from: c */
    public final Context f88218c;

    /* renamed from: d */
    public final boolean f88219d;

    /* renamed from: e */
    public boolean f88220e;

    /* renamed from: f */
    public boolean f88221f;

    /* renamed from: n */
    public int f88223n;

    /* renamed from: r */
    public int f88224r;

    /* renamed from: s */
    public int f88225s;

    /* renamed from: w */
    public boolean f88226w;

    /* renamed from: y */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f88228y;

    /* renamed from: h */
    public final ArrayList f88222h = new ArrayList(8);

    /* renamed from: x */
    public final hj0 f88227x = new hj0(this, 5);

    public y22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, Context context, boolean z) {
        this.f88228y = chatAttachAlertPhotoLayout;
        this.f88218c = context;
        this.f88219d = z;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.w49
    /* renamed from: E */
    public final boolean mo22696E(o59 o59Var) {
        wq4 wq4Var;
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        if (chatAttachAlertPhotoLayout.m20038C0()) {
            return false;
        }
        return (!ChatAttachAlertPhotoLayout.f53148U1.isEmpty() || ((wq4Var = chatAttachAlertPhotoLayout.f53238o1) != null && wq4Var.f83587e.length > 0)) && chatAttachAlertPhotoLayout.f6810d.f48647V0 && mo91b() > 30;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        gm6 m32594N = m32594N(i);
        if (m32594N == null) {
            int i2 = this.f88224r;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
            if (i <= i2) {
                ArrayList arrayList = ChatAttachAlertPhotoLayout.f53148U1;
                if (arrayList.isEmpty()) {
                    wq4 wq4Var = chatAttachAlertPhotoLayout.f53238o1;
                    if (wq4Var != null) {
                        zq4[] zq4VarArr = wq4Var.f83587e;
                        if (zq4VarArr.length > 0) {
                            m32594N = ChatAttachAlertPhotoLayout.f53152Y1.m5099N(zq4VarArr[0]);
                        }
                    }
                } else {
                    m32594N = (gm6) arrayList.get(0);
                }
            } else {
                wq4 wq4Var2 = chatAttachAlertPhotoLayout.f53238o1;
                if (wq4Var2 != null) {
                    zq4[] zq4VarArr2 = wq4Var2.f83587e;
                    if (zq4VarArr2.length > 0) {
                        m32594N = ChatAttachAlertPhotoLayout.f53152Y1.m5099N(zq4VarArr2[zq4VarArr2.length - 1]);
                    }
                }
            }
        }
        if (m32594N == null) {
            return "";
        }
        long j = m32594N.f23103D;
        if (Build.VERSION.SDK_INT <= 28) {
            j /= 1000;
        }
        return x96.m31756e0(j, true);
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        int m18111N0 = chatAttachAlertPhotoLayout.f6810d.m18111N0();
        float ceil = (((int) (Math.ceil(mo91b() / chatAttachAlertPhotoLayout.f53210a1) * r2)) - (o59Var.getMeasuredHeight() - m18111N0)) * f;
        float f2 = chatAttachAlertPhotoLayout.f53208Z0 + chatAttachAlertPhotoLayout.f53212b1.f35517b;
        iArr[0] = ((int) (ceil / f2)) * chatAttachAlertPhotoLayout.f53210a1;
        int paddingTop = o59Var.getPaddingTop() + ((int) (ceil % f2)) + ((int) ((1.0f - f) * m18111N0));
        iArr[1] = paddingTop;
        if (iArr[0] != 0 || paddingTop >= chatAttachAlertPhotoLayout.getListTopPadding()) {
            return;
        }
        iArr[1] = chatAttachAlertPhotoLayout.getListTopPadding() + m18111N0;
    }

    @Override // p000.w49
    /* renamed from: H */
    public final float mo10943H(o59 o59Var) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        int i = chatAttachAlertPhotoLayout.f53210a1;
        int ceil = (int) Math.ceil(this.f88223n / i);
        if (o59Var.getChildCount() != 0) {
            int i2 = chatAttachAlertPhotoLayout.f53208Z0 + chatAttachAlertPhotoLayout.f53212b1.f35517b;
            if (RecyclerView.m1267U(o59Var.getChildAt(0)) >= 0) {
                return Utilities.m19083i((((r5 / i) * i2) - r4.getTop()) / ((ceil * i2) - (o59Var.getMeasuredHeight() - chatAttachAlertPhotoLayout.f6810d.m18111N0())), 1.0f, 0.0f);
            }
        }
        return 0.0f;
    }

    @Override // p000.w49
    /* renamed from: J */
    public final void mo11816J(o59 o59Var) {
        gm6 gm6Var;
        this.f88226w = false;
        int childCount = o59Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = o59Var.getChildAt(i);
            if (childAt instanceof n78) {
                n78 n78Var = (n78) childAt;
                if (n78Var.f46068s && (gm6Var = n78Var.f46035N) != null) {
                    gm6Var.m9005j(n78Var.f46069w, false);
                }
            }
            childAt.invalidate();
        }
    }

    @Override // p000.w49
    /* renamed from: K */
    public final void mo11817K() {
        this.f88226w = true;
    }

    /* renamed from: L */
    public final void m32592L(n78 n78Var, int i) {
        int m32595O = m32595O(i);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        if (this != chatAttachAlertPhotoLayout.f53202V || chatAttachAlertPhotoLayout.m20038C0() || (m32595O != 0 && m32595O != chatAttachAlertPhotoLayout.f53210a1 - 1)) {
            n78Var.setClipToOutline(false);
            n78Var.setOutlineProvider(null);
        } else {
            n78Var.setOutlineProvider(this.f88227x);
            n78Var.setClipToOutline(true);
            n78Var.invalidateOutline();
        }
    }

    /* renamed from: M */
    public final y49 m32593M() {
        n78 n78Var = new n78(this.f88218c, this.f88228y.f6809c);
        n78Var.setFastScrollDelegate(new h91((Object) this, (byte) 19));
        n78Var.setDelegate(new m11((Object) this, (Object) n78Var, (byte) 25));
        return new y49(n78Var);
    }

    /* renamed from: N */
    public final gm6 m32594N(int i) {
        boolean z = this.f88221f;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        if (z && i > chatAttachAlertPhotoLayout.f53210a1) {
            i--;
        }
        if (this.f88219d && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
            i--;
        }
        boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
        return chatAttachAlertPhotoLayout.m20078x0(i);
    }

    /* renamed from: O */
    public final int m32595O(int i) {
        boolean z = this.f88219d;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        if (z && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1 && !chatAttachAlertPhotoLayout.f53228j1) {
            i++;
        }
        return chatAttachAlertPhotoLayout.f53162E1 ? i + 1 : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068 A[SYNTHETIC] */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object[] m32596P() {
        Object obj;
        int mo91b = mo91b();
        Object[] objArr = new Object[mo91b];
        int i = 0;
        while (i < mo91b) {
            int mo92d = mo92d(i);
            if (mo92d == 0) {
                boolean z = this.f88221f;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
                int i2 = (!z || i <= chatAttachAlertPhotoLayout.f53210a1) ? i : i - 1;
                if (this.f88219d && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
                    i2--;
                }
                if (chatAttachAlertPhotoLayout.f53162E1) {
                    i2--;
                }
                if (i2 >= 0) {
                    ArrayList arrayList = ChatAttachAlertPhotoLayout.f53148U1;
                    if (i2 < arrayList.size()) {
                        obj = arrayList.get(i2);
                        if (obj == null) {
                            obj = Integer.valueOf((-1) - mo92d);
                        }
                        objArr[i] = obj;
                        i++;
                    }
                }
                if (chatAttachAlertPhotoLayout.f53238o1 != null) {
                    ArrayList arrayList2 = ChatAttachAlertPhotoLayout.f53148U1;
                    if (i2 >= arrayList2.size()) {
                        int size = i2 - arrayList2.size();
                        Object[] objArr2 = chatAttachAlertPhotoLayout.f53238o1.f83587e;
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

    /* renamed from: Q */
    public final int m32597Q(int i) {
        boolean z = this.f88221f;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        if (z && i > chatAttachAlertPhotoLayout.f53210a1) {
            i--;
        }
        if (this.f88219d && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
            i--;
        }
        return chatAttachAlertPhotoLayout.f53162E1 ? i - 1 : i;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i = 0;
        this.f88220e = false;
        this.f88221f = false;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        y22 y22Var = chatAttachAlertPhotoLayout.f53202V;
        if (!chatAttachAlertPhotoLayout.f53173K0) {
            return 1;
        }
        boolean z = chatAttachAlertPhotoLayout.f53230k1;
        if (z && this == y22Var) {
            return 2;
        }
        if (this.f88219d && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
            this.f88220e = true;
            i = 1;
        }
        if (chatAttachAlertPhotoLayout.f53162E1) {
            i++;
        }
        if (z && this == y22Var) {
            i++;
        }
        this.f88224r = i;
        if (!z) {
            i += ChatAttachAlertPhotoLayout.f53148U1.size();
            wq4 wq4Var = chatAttachAlertPhotoLayout.f53238o1;
            if (wq4Var != null) {
                i += wq4Var.f83587e.length;
            }
        }
        this.f88225s = i;
        if (this.f88220e && i > chatAttachAlertPhotoLayout.f53210a1 && !chatAttachAlertPhotoLayout.f53228j1) {
            this.f88221f = true;
            i++;
        }
        if (this == y22Var) {
            i++;
        }
        this.f88223n = i;
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0050 A[RETURN] */
    @Override // p000.s59
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo92d(int i) {
        int i2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        y22 y22Var = chatAttachAlertPhotoLayout.f53202V;
        if (!chatAttachAlertPhotoLayout.f53173K0) {
            return 2;
        }
        boolean z = chatAttachAlertPhotoLayout.f53230k1;
        if (z && this == y22Var) {
            return i == 0 ? 7 : 2;
        }
        boolean z2 = this.f88219d;
        if (z2 && i == 0 && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
            return chatAttachAlertPhotoLayout.f53228j1 ? 8 : 1;
        }
        if (this.f88221f) {
            int i3 = chatAttachAlertPhotoLayout.f53210a1;
            if (i == i3) {
                return 5;
            }
            if (i > i3) {
                i2 = i - 1;
                if (z2) {
                    i2--;
                }
                if (!chatAttachAlertPhotoLayout.f53162E1 && i2 == 0) {
                    return 4;
                }
                if (this == y22Var || i != this.f88223n - 1) {
                    return !z ? 3 : 0;
                }
                return 2;
            }
        }
        i2 = i;
        if (z2) {
        }
        if (!chatAttachAlertPhotoLayout.f53162E1) {
        }
        if (this == y22Var) {
        }
        if (!z) {
        }
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        super.mo801f();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        if (this == chatAttachAlertPhotoLayout.f53202V) {
            chatAttachAlertPhotoLayout.f53204W.setVisibility((!(mo91b() == 1 && !chatAttachAlertPhotoLayout.f53230k1 && chatAttachAlertPhotoLayout.f53238o1 == null) && chatAttachAlertPhotoLayout.f53173K0) ? 4 : 0);
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        boolean z = this.f88219d;
        if (i2 != 0) {
            if (i2 == 1) {
                ((h78) view).setItemSize(chatAttachAlertPhotoLayout.f53208Z0);
                return;
            }
            if (i2 != 3) {
                if (i2 == 7) {
                    ((yq4) view).setUseAnEmojiVisible(chatAttachAlertPhotoLayout.f53162E1);
                    return;
                }
                return;
            } else {
                i78 i78Var = (i78) view;
                i78Var.setItemSize(chatAttachAlertPhotoLayout.f53208Z0);
                i78Var.setType((z && chatAttachAlertPhotoLayout.f53228j1 && i == 0) ? 0 : 1);
                return;
            }
        }
        int m32597Q = m32597Q(i);
        n78 n78Var = (n78) view;
        if (this == chatAttachAlertPhotoLayout.f53202V) {
            n78Var.m17441f();
        } else {
            n78Var.setIsVertical(chatAttachAlertPhotoLayout.f53183O.f39583o);
        }
        if (ny1Var.f48676c2 != 0 || ny1Var.f48688f2 || ny1Var.f48602L0) {
            n78Var.getCheckBox().setVisibility(8);
        } else {
            n78Var.getCheckBox().setVisibility(0);
        }
        gm6 m20078x0 = chatAttachAlertPhotoLayout.m20078x0(m32597Q);
        if (m20078x0 == null) {
            return;
        }
        int i3 = m20078x0.f23102C;
        HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
        n78Var.m17443h(m20078x0, hashMap.size() > 1, z && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1, m32597Q == mo91b() - 1, ny1Var != null && ny1Var.f48735r1);
        if ((ny1Var.f48719n1 instanceof pr1) && ny1Var.f48669a3) {
            n78Var.m17440e(ChatAttachAlertPhotoLayout.f53150W1.indexOf(Integer.valueOf(i3)), hashMap.containsKey(Integer.valueOf(i3)), false);
        } else {
            n78Var.m17440e(-1, hashMap.containsKey(Integer.valueOf(i3)), false);
        }
        if (!chatAttachAlertPhotoLayout.f53175L0 && m20078x0.f1982b) {
            n78Var.setAlpha(0.3f);
        } else if (chatAttachAlertPhotoLayout.f53178M0 || m20078x0.f1982b) {
            n78Var.setAlpha(1.0f);
        } else {
            n78Var.setAlpha(0.3f);
        }
        n78Var.setUnderColor(ny1Var.f48702i4);
        n78Var.getImageView().setTag(Integer.valueOf(m32597Q));
        n78Var.setTag(Integer.valueOf(m32597Q));
        m32592L(n78Var, m32597Q);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88228y;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        s7e s7eVar = chatAttachAlertPhotoLayout.f6809c;
        if (i == 0) {
            ArrayList arrayList = this.f88222h;
            if (arrayList.isEmpty()) {
                return m32593M();
            }
            y49 y49Var = (y49) arrayList.get(0);
            arrayList.remove(0);
            return y49Var;
        }
        Context context = this.f88218c;
        if (i == 1) {
            h78 h78Var = new h78(context);
            h78Var.setFocusable(true);
            h78Var.f26085a = AbstractC0361gm.m8796M(0.0f);
            return new y49(h78Var);
        }
        byte b = 5;
        if (i == 2) {
            return new y49(new C1453qb(b, context, this));
        }
        if (i == 4) {
            ny1Var.getClass();
            return new y49(new x22(context));
        }
        if (i == 5) {
            return new y49(new View(context));
        }
        if (i == 7) {
            yq4 yq4Var = new yq4(context, ny1Var.f48629Q2);
            yq4Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(400.0f)));
            yq4Var.setGravity(17);
            yq4Var.isClickable();
            yq4Var.f90651b.setOnClickListener(new ib3(new v12(chatAttachAlertPhotoLayout, (byte) 6), (byte) 25));
            yq4Var.f90650a.setOnClickListener(new ib3(new v12(chatAttachAlertPhotoLayout, (byte) 7), (byte) 26));
            yq4Var.f90652c.setOnClickListener(new jb3(yq4Var, new fc2(this, (byte) 18), (byte) 19));
            return new y49(yq4Var);
        }
        if (i == 8) {
            FrameLayout frameLayout = new FrameLayout(context);
            boolean z = ChatAttachAlertPhotoLayout.f53147T1;
            frameLayout.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
            s21 s21Var = new s21(s7eVar, context, true);
            s21Var.setUseWrapContent(true);
            s21Var.m26605f();
            s21Var.setPadding(AbstractC0361gm.m8796M(28.0f), 0, AbstractC0361gm.m8796M(28.0f), 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
            spannableStringBuilder.setSpan(new kk2(R.drawable.camera, 0), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) x96.m31732M0(2131750361, null));
            s21Var.m26608i(spannableStringBuilder, false, true);
            frameLayout.addView(s21Var, zch.m33988d(-2, 44.0f, 81, 10.0f, 0.0f, 10.0f, 12.0f));
            return new y49(frameLayout);
        }
        i78 i78Var = new i78(context);
        ImageView imageView = new ImageView(context);
        i78Var.f29458a = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i2 = w7e.f81402U9;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i2, s7eVar, mode);
        i78Var.addView(imageView, zch.m33988d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
        ImageView imageView2 = new ImageView(context);
        i78Var.f29459b = imageView2;
        imageView2.setScaleType(scaleType);
        z8e.m33910r(imageView2, w7e.f81425V9, s7eVar, mode);
        i78Var.addView(imageView2, zch.m33988d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
        TextView textView = new TextView(context);
        i78Var.f29460c = textView;
        z8e.m33887W(textView, w7e.f81448W9, s7eVar);
        textView.setTextSize(1, 12.0f);
        textView.setGravity(17);
        i78Var.addView(textView, zch.m33988d(-2, -2.0f, 17, 5.0f, 13.0f, 5.0f, 0.0f));
        i78Var.f29461d = AbstractC0361gm.m8796M(80.0f);
        return new y49(i78Var);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        if (o69Var.f49577a instanceof h78) {
            this.f88228y.f53225i0.m28482m();
        }
    }
}
