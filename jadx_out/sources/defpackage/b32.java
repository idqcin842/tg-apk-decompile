package defpackage;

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
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b32 extends p39 {
    public final Context c;
    public final boolean d;
    public boolean e;
    public boolean f;
    public int n;
    public int r;
    public boolean s;
    public final /* synthetic */ ChatAttachAlertPhotoLayout x;
    public final ArrayList h = new ArrayList(8);
    public final hi0 w = new hi0(this, 5);

    public b32(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, Context context, boolean z) {
        this.x = chatAttachAlertPhotoLayout;
        this.c = context;
        this.d = z;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.p39
    public final boolean E(h49 h49Var) {
        uo4 uo4Var;
        boolean isEmpty = ChatAttachAlertPhotoLayout.K1.isEmpty();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        return (!isEmpty || ((uo4Var = chatAttachAlertPhotoLayout.f1) != null && uo4Var.e.length > 0)) && chatAttachAlertPhotoLayout.d.S0 && b() > 30;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        kk6 M = M(i);
        if (M == null) {
            int i2 = this.r;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
            if (i <= i2) {
                ArrayList arrayList = ChatAttachAlertPhotoLayout.K1;
                if (arrayList.isEmpty()) {
                    uo4 uo4Var = chatAttachAlertPhotoLayout.f1;
                    if (uo4Var != null) {
                        xo4[] xo4VarArr = uo4Var.e;
                        if (xo4VarArr.length > 0) {
                            M = ChatAttachAlertPhotoLayout.O1.O(xo4VarArr[0]);
                        }
                    }
                } else {
                    M = (kk6) arrayList.get(0);
                }
            } else {
                uo4 uo4Var2 = chatAttachAlertPhotoLayout.f1;
                if (uo4Var2 != null) {
                    xo4[] xo4VarArr2 = uo4Var2.e;
                    if (xo4VarArr2.length > 0) {
                        M = ChatAttachAlertPhotoLayout.O1.O(xo4VarArr2[xo4VarArr2.length - 1]);
                    }
                }
            }
        }
        if (M == null) {
            return "";
        }
        long j = M.D;
        if (Build.VERSION.SDK_INT <= 28) {
            j /= 1000;
        }
        return s76.e0(j, true);
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        int N0 = chatAttachAlertPhotoLayout.d.N0();
        float ceil = (((int) (Math.ceil(b() / chatAttachAlertPhotoLayout.Y0) * r3)) - (h49Var.getMeasuredHeight() - N0)) * f;
        float measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        iArr[0] = ((int) (ceil / measuredHeight)) * chatAttachAlertPhotoLayout.Y0;
        int paddingTop = h49Var.getPaddingTop() + ((int) (ceil % measuredHeight)) + ((int) ((1.0f - f) * N0));
        iArr[1] = paddingTop;
        if (iArr[0] != 0 || paddingTop >= chatAttachAlertPhotoLayout.getListTopPadding()) {
            return;
        }
        iArr[1] = chatAttachAlertPhotoLayout.getListTopPadding() + N0;
    }

    @Override // defpackage.p39
    public final float H(h49 h49Var) {
        byte b = this.x.Y0;
        int ceil = (int) Math.ceil(this.n / b);
        if (h49Var.getChildCount() != 0) {
            int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
            if (RecyclerView.S(h49Var.getChildAt(0)) >= 0) {
                return Utilities.i((((r5 / b) * measuredHeight) - r2.getTop()) / ((ceil * measuredHeight) - (h49Var.getMeasuredHeight() - r0.d.N0())), 1.0f, 0.0f);
            }
        }
        return 0.0f;
    }

    @Override // defpackage.p39
    public final void J(h49 h49Var) {
        kk6 kk6Var;
        this.s = false;
        int childCount = h49Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = h49Var.getChildAt(i);
            if (childAt instanceof u58) {
                u58 u58Var = (u58) childAt;
                if (u58Var.s && (kk6Var = u58Var.I) != null) {
                    kk6Var.j(u58Var.w, false);
                }
            }
            childAt.invalidate();
        }
    }

    @Override // defpackage.p39
    public final void K() {
        this.s = true;
    }

    public final r39 L() {
        u58 u58Var = new u58(this.c, this.x.c);
        u58Var.setFastScrollDelegate(new za1((Object) this, (byte) 17));
        u58Var.setDelegate(new w01((Object) this, (Object) u58Var, (byte) 25));
        return new r39(u58Var);
    }

    public final kk6 M(int i) {
        boolean z = this.f;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        if (z && i > chatAttachAlertPhotoLayout.Y0) {
            i--;
        }
        if (this.d && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1) {
            i--;
        }
        boolean z2 = ChatAttachAlertPhotoLayout.J1;
        return chatAttachAlertPhotoLayout.t0(i);
    }

    public final int N(int i) {
        boolean z = this.d;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        if (z && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1 && !chatAttachAlertPhotoLayout.a1) {
            i++;
        }
        return chatAttachAlertPhotoLayout.v1 ? i + 1 : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object[] O() {
        /*
            r9 = this;
            int r0 = r9.b()
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r2 = 0
        L7:
            if (r2 >= r0) goto L6d
            int r3 = r9.d(r2)
            if (r3 != 0) goto L5f
            boolean r4 = r9.f
            org.telegram.ui.Components.ChatAttachAlertPhotoLayout r5 = r9.x
            if (r4 == 0) goto L1c
            byte r4 = r5.Y0
            if (r2 <= r4) goto L1c
            int r4 = r2 + (-1)
            goto L1d
        L1c:
            r4 = r2
        L1d:
            boolean r6 = r9.d
            if (r6 == 0) goto L29
            uo4 r6 = r5.f1
            uo4 r7 = r5.g1
            if (r6 != r7) goto L29
            int r4 = r4 + (-1)
        L29:
            boolean r6 = r5.v1
            if (r6 == 0) goto L2f
            int r4 = r4 + (-1)
        L2f:
            if (r4 < 0) goto L3e
            java.util.ArrayList r6 = org.telegram.ui.Components.ChatAttachAlertPhotoLayout.K1
            int r7 = r6.size()
            if (r4 >= r7) goto L3e
            java.lang.Object r4 = r6.get(r4)
            goto L60
        L3e:
            uo4 r6 = r5.f1
            if (r6 == 0) goto L5f
            java.util.ArrayList r6 = org.telegram.ui.Components.ChatAttachAlertPhotoLayout.K1
            int r7 = r6.size()
            if (r4 < r7) goto L5f
            int r7 = r6.size()
            int r7 = r4 - r7
            uo4 r5 = r5.f1
            xo4[] r5 = r5.e
            int r8 = r5.length
            if (r7 >= r8) goto L5f
            int r6 = r6.size()
            int r4 = r4 - r6
            r4 = r5[r4]
            goto L60
        L5f:
            r4 = 0
        L60:
            if (r4 != 0) goto L68
            int r3 = (-1) - r3
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
        L68:
            r1[r2] = r4
            int r2 = r2 + 1
            goto L7
        L6d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b32.O():java.lang.Object[]");
    }

    @Override // defpackage.m49
    public final int b() {
        int i = 0;
        this.e = false;
        this.f = false;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        b32 b32Var = chatAttachAlertPhotoLayout.S;
        if (!chatAttachAlertPhotoLayout.H0) {
            return 1;
        }
        boolean z = chatAttachAlertPhotoLayout.b1;
        if (z && this == b32Var) {
            return 2;
        }
        if (this.d && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1) {
            this.e = true;
            i = 1;
        }
        if (chatAttachAlertPhotoLayout.v1) {
            i++;
        }
        if (z && this == b32Var) {
            i++;
        }
        this.r = i;
        if (!z) {
            i += ChatAttachAlertPhotoLayout.K1.size();
            uo4 uo4Var = chatAttachAlertPhotoLayout.f1;
            if (uo4Var != null) {
                i += uo4Var.e.length;
            }
        }
        if (this.e && i > chatAttachAlertPhotoLayout.Y0 && !chatAttachAlertPhotoLayout.a1) {
            this.f = true;
            i++;
        }
        if (this == b32Var) {
            i++;
        }
        this.n = i;
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0050 A[RETURN] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(int r8) {
        /*
            r7 = this;
            org.telegram.ui.Components.ChatAttachAlertPhotoLayout r0 = r7.x
            b32 r1 = r0.S
            boolean r2 = r0.H0
            if (r2 == 0) goto L4a
            boolean r2 = r0.b1
            if (r2 == 0) goto L12
            if (r7 != r1) goto L12
            if (r8 != 0) goto L4a
            r7 = 7
            return r7
        L12:
            r3 = 1
            boolean r4 = r7.d
            if (r4 == 0) goto L27
            if (r8 != 0) goto L27
            uo4 r5 = r0.f1
            uo4 r6 = r0.g1
            if (r5 != r6) goto L27
            boolean r7 = r0.a1
            if (r7 == 0) goto L26
            r7 = 8
            return r7
        L26:
            return r3
        L27:
            boolean r5 = r7.f
            if (r5 == 0) goto L36
            byte r5 = r0.Y0
            if (r8 != r5) goto L31
            r7 = 5
            return r7
        L31:
            if (r8 <= r5) goto L36
            int r5 = r8 + (-1)
            goto L37
        L36:
            r5 = r8
        L37:
            if (r4 == 0) goto L3b
            int r5 = r5 + (-1)
        L3b:
            boolean r0 = r0.v1
            if (r0 == 0) goto L43
            if (r5 != 0) goto L43
            r7 = 4
            return r7
        L43:
            if (r7 != r1) goto L4c
            int r7 = r7.n
            int r7 = r7 - r3
            if (r8 != r7) goto L4c
        L4a:
            r7 = 2
            return r7
        L4c:
            if (r2 == 0) goto L50
            r7 = 3
            return r7
        L50:
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b32.d(int):int");
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        if (this == chatAttachAlertPhotoLayout.S) {
            chatAttachAlertPhotoLayout.T.setVisibility((!(b() == 1 && !chatAttachAlertPhotoLayout.b1 && chatAttachAlertPhotoLayout.f1 == null) && chatAttachAlertPhotoLayout.H0) ? 4 : 0);
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        b32 b32Var = chatAttachAlertPhotoLayout.S;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        int i2 = j59Var.f;
        View view = j59Var.a;
        boolean z = this.d;
        if (i2 != 0) {
            if (i2 == 1) {
                ((o58) view).setItemSize(chatAttachAlertPhotoLayout.W0);
                return;
            }
            if (i2 != 3) {
                if (i2 == 7) {
                    ((wo4) view).setUseAnEmojiVisible(chatAttachAlertPhotoLayout.v1);
                    return;
                }
                return;
            } else {
                p58 p58Var = (p58) view;
                p58Var.setItemSize(chatAttachAlertPhotoLayout.W0);
                p58Var.setType((z && chatAttachAlertPhotoLayout.a1 && i == 0) ? 0 : 1);
                return;
            }
        }
        if (this.f && i > chatAttachAlertPhotoLayout.Y0) {
            i--;
        }
        if (z && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1) {
            i--;
        }
        if (chatAttachAlertPhotoLayout.v1) {
            i--;
        }
        u58 u58Var = (u58) view;
        if (this == b32Var) {
            u58Var.setItemSize(chatAttachAlertPhotoLayout.W0);
        } else {
            u58Var.setIsVertical(chatAttachAlertPhotoLayout.L.o);
        }
        if (qy1Var.Z1 != 0 || qy1Var.c2 || qy1Var.I0) {
            u58Var.getCheckBox().setVisibility(8);
        } else {
            u58Var.getCheckBox().setVisibility(0);
        }
        kk6 t0 = chatAttachAlertPhotoLayout.t0(i);
        if (t0 == null) {
            return;
        }
        int i3 = t0.C;
        HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
        u58Var.e(t0, hashMap.size() > 1, z && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1, i == b() - 1, qy1Var != null && qy1Var.o1);
        if ((qy1Var.k1 instanceof vr1) && qy1Var.X2) {
            u58Var.c(ChatAttachAlertPhotoLayout.M1.indexOf(Integer.valueOf(i3)), hashMap.containsKey(Integer.valueOf(i3)), false);
        } else {
            u58Var.c(-1, hashMap.containsKey(Integer.valueOf(i3)), false);
        }
        if (!chatAttachAlertPhotoLayout.I0 && t0.b) {
            u58Var.setAlpha(0.3f);
        } else if (chatAttachAlertPhotoLayout.J0 || t0.b) {
            u58Var.setAlpha(1.0f);
        } else {
            u58Var.setAlpha(0.3f);
        }
        u58Var.setUnderColor(qy1Var.f4);
        u58Var.getImageView().setTag(Integer.valueOf(i));
        u58Var.setTag(Integer.valueOf(i));
        int N = N(i);
        if (this != b32Var || (N != 0 && N != chatAttachAlertPhotoLayout.Y0 - 1)) {
            u58Var.setClipToOutline(false);
            u58Var.setOutlineProvider(null);
        } else {
            u58Var.setOutlineProvider(this.w);
            u58Var.setClipToOutline(true);
            u58Var.invalidateOutline();
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.x;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        ckb ckbVar = chatAttachAlertPhotoLayout.c;
        if (i == 0) {
            ArrayList arrayList = this.h;
            if (arrayList.isEmpty()) {
                return L();
            }
            r39 r39Var = (r39) arrayList.get(0);
            arrayList.remove(0);
            return r39Var;
        }
        Context context = this.c;
        if (i == 1) {
            o58 o58Var = new o58(context);
            o58Var.setFocusable(true);
            o58Var.a = nl.M(0.0f);
            return new r39(o58Var);
        }
        byte b = 5;
        if (i == 2) {
            return new r39(new rb(b, context, this));
        }
        if (i == 4) {
            qy1Var.getClass();
            return new r39(new a32(this, context));
        }
        if (i == 5) {
            return new r39(new View(context));
        }
        if (i == 7) {
            wo4 wo4Var = new wo4(context, qy1Var.N2);
            wo4Var.setLayoutParams(new v49(-1, nl.M(400.0f)));
            wo4Var.setGravity(17);
            wo4Var.isClickable();
            wo4Var.b.setOnClickListener(new zc3(new z12(chatAttachAlertPhotoLayout, (byte) 6), (byte) 22));
            wo4Var.a.setOnClickListener(new zc3(new z12(chatAttachAlertPhotoLayout, (byte) 7), (byte) 23));
            wo4Var.c.setOnClickListener(new w93(wo4Var, new ec2(this, (byte) 18), (byte) 19));
            return new r39(wo4Var);
        }
        if (i == 8) {
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setLayoutParams(new v49(-1, nl.M(56.0f)));
            a21 a21Var = new a21(ckbVar, context, true);
            a21Var.setUseWrapContent(true);
            a21Var.f();
            a21Var.setPadding(nl.M(28.0f), 0, nl.M(28.0f), 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
            spannableStringBuilder.setSpan(new gk2(R.drawable.camera, 0), 0, 1, 33);
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) s76.M0(2131750435, null));
            a21Var.i(spannableStringBuilder, false, true);
            frameLayout.addView(a21Var, ame.d(-2, 44.0f, 81, 10.0f, 0.0f, 10.0f, 12.0f));
            return new r39(frameLayout);
        }
        p58 p58Var = new p58(context);
        ImageView imageView = new ImageView(context);
        p58Var.a = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i2 = gkb.aa;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i2, ckbVar, mode);
        p58Var.addView(imageView, ame.d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
        ImageView imageView2 = new ImageView(context);
        p58Var.b = imageView2;
        imageView2.setScaleType(scaleType);
        elb.r(imageView2, gkb.ba, ckbVar, mode);
        p58Var.addView(imageView2, ame.d(44, 44.0f, 17, 5.0f, 0.0f, 0.0f, 27.0f));
        TextView textView = new TextView(context);
        p58Var.c = textView;
        elb.W(textView, gkb.ca, ckbVar);
        textView.setTextSize(1, 12.0f);
        textView.setGravity(17);
        p58Var.addView(textView, ame.d(-2, -2.0f, 17, 5.0f, 13.0f, 5.0f, 0.0f));
        p58Var.d = nl.M(80.0f);
        return new r39(p58Var);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        if (j59Var.a instanceof o58) {
            this.x.f0.j();
        }
    }
}
