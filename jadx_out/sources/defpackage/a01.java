package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a01 {
    public final e a;
    public final FrameLayout b;
    public final ckb c;

    public a01(e eVar) {
        if (eVar == null || eVar.getLastStoryViewer() == null || !eVar.getLastStoryViewer().w()) {
            this.a = eVar;
            this.b = null;
            this.c = eVar != null ? eVar.getResourceProvider() : null;
        } else {
            this.a = null;
            d48 currentPeerView = eVar.getLastStoryViewer().o0.getCurrentPeerView();
            this.b = currentPeerView != null ? currentPeerView.C0 : null;
            this.c = eVar.getLastStoryViewer().E;
        }
    }

    public static sz0 A(e eVar, boolean z, ckb ckbVar) {
        return z(eVar, z ? 3 : 4, 0, ckbVar);
    }

    public static sz0 B(e eVar, boolean z, dl6 dl6Var, cj1 cj1Var, ckb ckbVar) {
        String str;
        int i;
        int i2;
        zy0 zy0Var = new zy0(eVar.getParentActivity(), ckbVar);
        zy0Var.g(z ? R.raw.ic_pin : R.raw.ic_unpin, 28, 28, "Pin", "Line");
        TextView textView = zy0Var.b;
        if (z) {
            str = "MessagePinnedHint";
            i = 2131748288;
        } else {
            str = "MessageUnpinnedHint";
            i = 2131748210;
        }
        textView.setText(s76.M0(i, str));
        if (z) {
            i2 = 1500;
        } else {
            qz0 qz0Var = new qz0(ckbVar, eVar.getParentActivity(), true);
            qz0Var.b = dl6Var;
            qz0Var.c = cj1Var;
            zy0Var.setButton(qz0Var);
            i2 = 5000;
        }
        return sz0.g(eVar, zy0Var, i2);
    }

    public static sz0 C(String str, e eVar) {
        zy0 zy0Var = new zy0(eVar.getParentActivity(), eVar.getResourceProvider());
        zy0Var.h(R.raw.ic_admin, "Shield");
        ug9.q("UserSetAsAdminHint", null, 2131743210, new Object[]{str}, zy0Var.b);
        return sz0.g(eVar, zy0Var, 1500);
    }

    public static sz0 D(e eVar, TLRPC.User user, String str) {
        zy0 zy0Var = new zy0(eVar.getParentActivity(), eVar.getResourceProvider());
        zy0Var.h(R.raw.ic_ban, "Hand");
        ug9.q("UserRemovedFromChatHint", null, 2131743261, new Object[]{user.deleted ? s76.a0("HiddenName", null, 2131749075, new Object[0]) : user.first_name, str}, zy0Var.b);
        return sz0.g(eVar, zy0Var, 1500);
    }

    public static sz0 F(FrameLayout frameLayout, boolean z) {
        return new a01(frameLayout, null).m(z ? zz0.h : zz0.e, 1, -115203550, -1, null);
    }

    public static sz0 S(int i, ckb ckbVar, e eVar) {
        String M0;
        zy0 zy0Var = new zy0(eVar.getParentActivity(), ckbVar);
        boolean z = true;
        if (i == 0) {
            M0 = s76.M0(2131744880, null);
        } else {
            if (i != 1) {
                sw8.e();
                return null;
            }
            M0 = s76.M0(2131744882, null);
            z = false;
        }
        if (z) {
            zy0Var.h(R.raw.sound_on, new String[0]);
        } else {
            zy0Var.h(R.raw.sound_off, new String[0]);
        }
        zy0Var.b.setText(M0);
        return sz0.g(eVar, zy0Var, 1500);
    }

    public static String W(String str) {
        return "STARGIFT_ALREADY_TRANSFERRED".equals(str) ? s76.M0(2131749691, null) : s76.a0(null, null, 2131743408, str);
    }

    public static a01 Y() {
        e R = LaunchActivity.R();
        if (R == null) {
            return new a01(ly0.a(a.b), null);
        }
        Dialog dialog = R.visibleDialog;
        return dialog instanceof lu0 ? new a01(((lu0) dialog).c, R.getResourceProvider()) : dialog instanceof zy ? new a01(((zy) dialog).b, R.getResourceProvider()) : b0(R);
    }

    public static boolean a(e eVar) {
        return (eVar == null || eVar.getParentActivity() == null || eVar.getLayoutContainer() == null) ? false : true;
    }

    public static a01 a0(FrameLayout frameLayout, ckb ckbVar) {
        return new a01(frameLayout, ckbVar);
    }

    public static a01 b0(e eVar) {
        return eVar == null ? Y() : new a01(eVar);
    }

    public static void c0(String str) {
        if (LaunchActivity.C1) {
            Y().t(W(str), null).j();
        }
    }

    public static sz0 d(e eVar, boolean z) {
        String M0;
        zy0 zy0Var = new zy0(eVar.getParentActivity(), eVar.getResourceProvider());
        if (z) {
            zy0Var.h(R.raw.ic_ban, "Hand");
            M0 = s76.M0(2131743291, null);
        } else {
            zy0Var.h(R.raw.ic_unban, "Main", "Finger 1", "Finger 2", "Finger 3", "Finger 4");
            M0 = s76.M0(2131743205, null);
        }
        zy0Var.b.setText(nl.U2(M0));
        return sz0.g(eVar, zy0Var, 1500);
    }

    public static void d0(String str, FrameLayout frameLayout, ckb ckbVar) {
        if (LaunchActivity.C1) {
            if (frameLayout == null) {
                c0(str);
                return;
            }
            sz0 t = new a01(frameLayout, ckbVar).t(W(str), null);
            t.s = false;
            t.j();
        }
    }

    public static void e0(TLRPC.TL_error tL_error) {
        if (LaunchActivity.C1) {
            if (tL_error == null || tL_error.code != 406) {
                Y().t(W(tL_error.text), null).j();
            }
        }
    }

    public static sz0 j(e eVar) {
        return b0(eVar).k(false);
    }

    public static sz0 l(String str, e eVar, boolean z) {
        String M0;
        zy0 zy0Var = new zy0(eVar.getParentActivity(), eVar.getResourceProvider());
        if (str != null) {
            M0 = s76.a0(null, null, z ? 2131751370 : 2131751368, str);
        } else {
            M0 = s76.M0(z ? 2131751371 : 2131751369, null);
        }
        zy0Var.b.setText(nl.U2(M0));
        zy0Var.h((z || str != null) ? R.raw.e_hand_2 : R.raw.contact_check, new String[0]);
        return sz0.g(eVar, zy0Var, 5000);
    }

    public static sz0 v(Context context, e eVar, FrameLayout frameLayout, int i, long j, int i2, int i3, int i4, int i5, boolean z, fc2 fc2Var) {
        zy0 zy0Var;
        int i6;
        SpannableStringBuilder U2;
        sz0 g;
        if (!e7c.h(e7c.t0).p() || eVar == null || i > 1 || j != e7c.h(e7c.t0).n || z) {
            zy0Var = new zy0(i3, i4, eVar != null ? eVar.getResourceProvider() : null, context);
        } else {
            zy0Var = new dz0(i2, eVar);
        }
        zy0 zy0Var2 = zy0Var;
        byte b = 0;
        boolean z2 = fc2Var != null;
        wz0 wz0Var = fc2Var != null ? new wz0(new boolean[]{false}, fc2Var, b) : null;
        if (i > 1) {
            i6 = 2;
            U2 = i2 <= 1 ? nl.U2(s76.G(i, "FwdMessageToManyChats", new Object[0])) : nl.U2(s76.G(i, "FwdMessagesToManyChats", new Object[0]));
            zy0Var2.g(R.raw.forward, 30, 30, new String[0]);
        } else if (j == e7c.h(e7c.t0).n) {
            byte b2 = 15;
            if (i2 <= 1) {
                U2 = nl.P2(s76.M0(2131750452, null), -1, 2, z ? new qc((byte) 16) : new qc(b2), null);
            } else {
                U2 = nl.P2(s76.M0(2131750445, null), -1, 2, new qc(b2), null);
            }
            zy0Var2.g(R.raw.saved_messages, 30, 30, new String[0]);
            i6 = 2;
        } else {
            i6 = 2;
            fc2 fc2Var2 = new fc2((Object) wz0Var, (Object) eVar, j, (byte) 12);
            boolean y = ib3.y(j);
            int i7 = e7c.t0;
            if (y) {
                TLRPC.Chat M0 = d97.s1(i7).M0(Long.valueOf(-j));
                U2 = i2 <= 1 ? eVar != null ? nl.P2(s76.a0(null, null, 2131750456, M0.title), -1, 2, fc2Var2, null) : nl.U2(s76.a0(null, null, 2131750456, M0.title)) : eVar != null ? nl.P2(s76.a0(null, null, 2131750449, M0.title), -1, 2, fc2Var2, null) : nl.U2(s76.a0(null, null, 2131750449, M0.title));
            } else {
                TLRPC.User X1 = d97.s1(i7).X1(Long.valueOf(j));
                if (i2 <= 1) {
                    int i8 = z2 ? 2131750450 : 2131750451;
                    U2 = eVar != null ? nl.P2(s76.a0(null, null, i8, r7c.k(X1, true)), -1, 2, fc2Var2, null) : nl.U2(s76.a0(null, null, i8, r7c.k(X1, true)));
                } else {
                    int i9 = z2 ? 2131750443 : 2131750444;
                    U2 = eVar != null ? nl.P2(s76.a0(null, null, i9, r7c.k(X1, true)), -1, 2, fc2Var2, null) : nl.U2(s76.a0(null, null, i9, r7c.k(X1, true)));
                }
            }
            zy0Var2.g(R.raw.forward, 30, 30, new String[0]);
        }
        zy0Var2.b.setText(U2);
        if (z2) {
            qz0 qz0Var = new qz0(eVar != null ? eVar.getResourceProvider() : null, zy0Var2.getContext(), true, true);
            qz0Var.b = null;
            qz0Var.c = wz0Var;
            zy0Var2.setButton(qz0Var);
        }
        zy0Var2.postDelayed(new tz0(zy0Var2, b), 300L);
        if (frameLayout != null) {
            g = sz0.f(frameLayout, zy0Var2, i5);
        } else {
            if (eVar == null) {
                sw8.e();
                return null;
            }
            g = sz0.g(eVar, zy0Var2, i5);
        }
        if (zy0Var2 instanceof dz0) {
            zy0Var2.b.setSingleLine(false);
            zy0Var2.b.setMaxLines(i6);
            ((dz0) zy0Var2).setBulletin(g);
            g.s = false;
        }
        return g;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.sz0 x(android.app.Activity r7, android.widget.FrameLayout r8, int r9, long r10, int r12, int r13) {
        /*
            zy0 r0 = new zy0
            r1 = 0
            r0.<init>(r12, r13, r1, r7)
            r7 = 300(0x12c, float:4.2E-43)
            r12 = 2131624028(0x7f0e005c, float:1.8875224E38)
            r13 = 0
            r2 = 30
            r3 = 1
            if (r9 > r3) goto L86
            int r9 = defpackage.e7c.t0
            e7c r9 = defpackage.e7c.h(r9)
            long r4 = r9.n
            int r9 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r9 != 0) goto L33
            r7 = 2131748932(0x7f0fe844, float:1.912856E38)
            java.lang.String r7 = defpackage.s76.M0(r7, r1)
            android.text.SpannableStringBuilder r7 = defpackage.nl.U2(r7)
            r9 = 2131624187(0x7f0e00fb, float:1.8875547E38)
            java.lang.String[] r10 = new java.lang.String[r13]
            r0.g(r9, r2, r2, r10)
            r9 = -1
            goto La5
        L33:
            boolean r9 = defpackage.ib3.y(r10)
            int r4 = defpackage.e7c.t0
            if (r9 == 0) goto L5c
            d97 r9 = defpackage.d97.s1(r4)
            long r10 = -r10
            java.lang.Long r10 = java.lang.Long.valueOf(r10)
            org.telegram.tgnet.TLRPC$Chat r9 = r9.M0(r10)
            java.lang.String r9 = r9.title
            java.lang.Object[] r10 = new java.lang.Object[r3]
            r10[r13] = r9
            java.lang.String r9 = "InvLinkToGroup"
            r11 = 2131748933(0x7f0fe845, float:1.9128562E38)
            java.lang.String r9 = defpackage.s76.a0(r9, r1, r11, r10)
            android.text.SpannableStringBuilder r9 = defpackage.nl.U2(r9)
            goto L7d
        L5c:
            d97 r9 = defpackage.d97.s1(r4)
            java.lang.Long r10 = java.lang.Long.valueOf(r10)
            org.telegram.tgnet.TLRPC$User r9 = r9.X1(r10)
            java.lang.String r9 = defpackage.r7c.k(r9, r3)
            java.lang.Object[] r10 = new java.lang.Object[r3]
            r10[r13] = r9
            java.lang.String r9 = "InvLinkToUser"
            r11 = 2131748931(0x7f0fe843, float:1.9128558E38)
            java.lang.String r9 = defpackage.s76.a0(r9, r1, r11, r10)
            android.text.SpannableStringBuilder r9 = defpackage.nl.U2(r9)
        L7d:
            java.lang.String[] r10 = new java.lang.String[r13]
            r0.g(r12, r2, r2, r10)
        L82:
            r6 = r9
            r9 = r7
            r7 = r6
            goto La5
        L86:
            java.lang.String r10 = "Chats"
            java.lang.Object[] r11 = new java.lang.Object[r13]
            java.lang.String r9 = defpackage.s76.G(r9, r10, r11)
            java.lang.Object[] r10 = new java.lang.Object[r3]
            r10[r13] = r9
            java.lang.String r9 = "InvLinkToChats"
            r11 = 2131748934(0x7f0fe846, float:1.9128564E38)
            java.lang.String r9 = defpackage.s76.a0(r9, r1, r11, r10)
            android.text.SpannableStringBuilder r9 = defpackage.nl.U2(r9)
            java.lang.String[] r10 = new java.lang.String[r13]
            r0.g(r12, r2, r2, r10)
            goto L82
        La5:
            android.widget.TextView r10 = r0.b
            r10.setText(r7)
            if (r9 <= 0) goto Lb5
            tz0 r7 = new tz0
            r7.<init>(r0, r3)
            long r9 = (long) r9
            r0.postDelayed(r7, r9)
        Lb5:
            r7 = 1500(0x5dc, float:2.102E-42)
            sz0 r7 = defpackage.sz0.f(r8, r0, r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a01.x(android.app.Activity, android.widget.FrameLayout, int, long, int, int):sz0");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.sz0 z(org.telegram.ui.ActionBar.e r6, int r7, int r8, defpackage.ckb r9) {
        /*
            zy0 r0 = new zy0
            android.app.Activity r1 = r6.getParentActivity()
            r0.<init>(r1, r9)
            java.lang.String r9 = "Hours"
            r1 = 2131747575(0x7f0fe2f7, float:1.9125807E38)
            java.lang.String r2 = "NotificationsMutedForHint"
            r3 = 0
            r4 = 1
            r5 = 0
            if (r7 == 0) goto L6b
            if (r7 == r4) goto L5a
            r9 = 2
            if (r7 == r9) goto L49
            r9 = 3
            if (r7 == r9) goto L3f
            r9 = 4
            if (r7 == r9) goto L35
            r9 = 5
            if (r7 != r9) goto L31
            java.lang.String r7 = defpackage.s76.c0(r8)
            java.lang.Object[] r8 = new java.lang.Object[r4]
            r8[r5] = r7
            java.lang.String r7 = defpackage.s76.a0(r2, r3, r1, r8)
            r8 = r4
            goto L7a
        L31:
            defpackage.sw8.e()
            return r3
        L35:
            r7 = 2131747530(0x7f0fe2ca, float:1.9125716E38)
            java.lang.String r7 = defpackage.s76.M0(r7, r3)
            r8 = r5
            r4 = r8
            goto L7a
        L3f:
            r7 = 2131747574(0x7f0fe2f6, float:1.9125805E38)
            java.lang.String r7 = defpackage.s76.M0(r7, r3)
        L46:
            r8 = r4
            r4 = r5
            goto L7a
        L49:
            java.lang.String r7 = "Days"
            java.lang.Object[] r8 = new java.lang.Object[r5]
            java.lang.String r7 = defpackage.s76.G(r9, r7, r8)
            java.lang.Object[] r8 = new java.lang.Object[r4]
            r8[r5] = r7
            java.lang.String r7 = defpackage.s76.a0(r2, r3, r1, r8)
            goto L46
        L5a:
            r7 = 8
            java.lang.Object[] r8 = new java.lang.Object[r5]
            java.lang.String r7 = defpackage.s76.G(r7, r9, r8)
            java.lang.Object[] r8 = new java.lang.Object[r4]
            r8[r5] = r7
            java.lang.String r7 = defpackage.s76.a0(r2, r3, r1, r8)
            goto L46
        L6b:
            java.lang.Object[] r7 = new java.lang.Object[r5]
            java.lang.String r7 = defpackage.s76.G(r4, r9, r7)
            java.lang.Object[] r8 = new java.lang.Object[r4]
            r8[r5] = r7
            java.lang.String r7 = defpackage.s76.a0(r2, r3, r1, r8)
            goto L46
        L7a:
            if (r4 == 0) goto L85
            r8 = 2131624105(0x7f0e00a9, float:1.887538E38)
            java.lang.String[] r9 = new java.lang.String[r5]
            r0.h(r8, r9)
            goto Lae
        L85:
            if (r8 == 0) goto L9c
            java.lang.String r8 = "Curve Big"
            java.lang.String r9 = "Curve Small"
            java.lang.String r1 = "Body Main"
            java.lang.String r2 = "Body Top"
            java.lang.String r3 = "Line"
            java.lang.String[] r8 = new java.lang.String[]{r1, r2, r3, r8, r9}
            r9 = 2131624054(0x7f0e0076, float:1.8875277E38)
            r0.h(r9, r8)
            goto Lae
        L9c:
            java.lang.String r8 = "Wibe Big 3"
            java.lang.String r9 = "Wibe Small"
            java.lang.String r1 = "BODY"
            java.lang.String r2 = "Wibe Big"
            java.lang.String[] r8 = new java.lang.String[]{r1, r2, r8, r9}
            r9 = 2131624060(0x7f0e007c, float:1.887529E38)
            r0.h(r9, r8)
        Lae:
            android.widget.TextView r8 = r0.b
            r8.setText(r7)
            r7 = 1500(0x5dc, float:2.102E-42)
            sz0 r6 = defpackage.sz0.g(r6, r0, r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a01.z(org.telegram.ui.ActionBar.e, int, int, ckb):sz0");
    }

    public final sz0 E(ckb ckbVar) {
        zy0 zy0Var = new zy0(X(), ckbVar);
        zy0Var.h(R.raw.chats_infotip, new String[0]);
        zy0Var.b.setText(s76.M0(2131745895, null));
        return b(zy0Var, 1500);
    }

    public final sz0 G(int i, int i2, CharSequence charSequence) {
        zy0 zy0Var = new zy0(X(), this.c);
        zy0Var.g(i, 36, 36, new String[0]);
        if (charSequence != null) {
            String charSequence2 = charSequence.toString();
            SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
            int i3 = 0;
            for (int indexOf = charSequence2.indexOf(10); indexOf >= 0 && indexOf < charSequence.length(); indexOf = charSequence2.indexOf(10, indexOf + 1)) {
                if (i3 >= i2) {
                    spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) " ");
                }
                i3++;
            }
            charSequence = spannableStringBuilder;
        }
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(i2);
        zy0Var.b.setText(charSequence);
        return b(zy0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    public final sz0 H(int i, CharSequence charSequence) {
        return Q(i, 36, charSequence);
    }

    public final sz0 I(int i, CharSequence charSequence, CharSequence charSequence2) {
        pz0 pz0Var = new pz0(X(), this.c);
        pz0Var.g(i, 36, 36, new String[0]);
        pz0Var.b.setText(charSequence);
        pz0Var.c.setText(charSequence2);
        return b(pz0Var, charSequence2.length() + charSequence.length() < 20 ? 1500 : 2750);
    }

    public final sz0 J(int i, CharSequence charSequence, String str, int i2, boolean z, Runnable runnable) {
        Context X = X();
        ckb ckbVar = this.c;
        zy0 zy0Var = new zy0(X, ckbVar);
        if (i != 0) {
            zy0Var.g(i, 36, 36, new String[0]);
        } else {
            zy0Var.a.setVisibility(4);
            ((ViewGroup.MarginLayoutParams) zy0Var.b.getLayoutParams()).leftMargin = nl.M(16.0f);
        }
        zy0Var.b.setTextSize(1, 14.0f);
        zy0Var.b.setTextDirection(5);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(3);
        zy0Var.b.setText(charSequence);
        qz0 qz0Var = new qz0(ckbVar, X(), true, z);
        qz0Var.e(str);
        qz0Var.b = runnable;
        zy0Var.setButton(qz0Var);
        return b(zy0Var, i2);
    }

    public final sz0 K(int i, CharSequence charSequence, String str, Runnable runnable) {
        return J(i, charSequence, str, charSequence.length() < 20 ? 1500 : 2750, false, runnable);
    }

    public final sz0 L(int i, String str, CharSequence charSequence, String str2, Runnable runnable) {
        Context X = X();
        ckb ckbVar = this.c;
        pz0 pz0Var = new pz0(X, ckbVar);
        pz0Var.g(i, 36, 36, new String[0]);
        pz0Var.b.setText(str);
        pz0Var.c.setText(charSequence);
        qz0 qz0Var = new qz0(ckbVar, X(), true);
        qz0Var.e(str2);
        qz0Var.b = runnable;
        pz0Var.setButton(qz0Var);
        return b(pz0Var, 5000);
    }

    public final sz0 M(Drawable drawable, CharSequence charSequence) {
        zy0 zy0Var = new zy0(X(), this.c);
        kz8 kz8Var = zy0Var.a;
        kz8Var.setImageDrawable(drawable);
        if (drawable instanceof s18) {
            ((s18) drawable).e(kz8Var);
        }
        zy0Var.b.setText(charSequence);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(2);
        return b(zy0Var, 2750);
    }

    public final sz0 N(String str, String str2) {
        pz0 pz0Var = new pz0(X(), this.c);
        pz0Var.a.setVisibility(8);
        ((ViewGroup.MarginLayoutParams) pz0Var.d.getLayoutParams()).setMarginStart(nl.M(10.0f));
        pz0Var.b.setText(str);
        pz0Var.c.setText(str2);
        return b(pz0Var, 5000);
    }

    public final sz0 O(TLRPC.Document document, String str, String str2) {
        if (document == null) {
            return new py0();
        }
        oz0 oz0Var = new oz0(X(), this.c);
        TLRPC.PhotoSize x = b84.x(document.thumbs, nl.M(28.0f), true, null, false);
        vj5 c = vj5.c(b84.x(document.thumbs, nl.M(28.0f), true, x, true), document);
        vj5 c2 = vj5.c(x, document);
        qb0 qb0Var = oz0Var.a;
        qb0Var.i(0, 0L, c, c2, null, "28_28", "28_28", null);
        qb0Var.getImageReceiver().q0(nl.M(5.0f));
        TextView textView = oz0Var.b;
        textView.setText(str);
        textView.setSingleLine(true);
        textView.setTextSize(1, 15.0f);
        textView.setMaxLines(1);
        textView.setTypeface(nl.o());
        TextView textView2 = oz0Var.c;
        textView2.setText(str2);
        textView2.setSingleLine(false);
        textView2.setMaxLines(5);
        return b(oz0Var, str2.length() < 20 ? 1500 : 2750);
    }

    public final sz0 P(int i, CharSequence charSequence) {
        zy0 zy0Var = new zy0(X(), this.c);
        zy0Var.g(i, 36, 36, new String[0]);
        zy0Var.b.setText(charSequence);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setTextSize(1, 14.0f);
        zy0Var.b.setMaxLines(4);
        return b(zy0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    public final sz0 Q(int i, int i2, CharSequence charSequence) {
        zy0 zy0Var = new zy0(X(), this.c);
        zy0Var.g(i, i2, i2, new String[0]);
        zy0Var.b.setText(charSequence);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(2);
        return b(zy0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    public final sz0 R(TLRPC.Document document, SpannableStringBuilder spannableStringBuilder) {
        if (document == null) {
            return new py0();
        }
        oz0 oz0Var = new oz0(X(), this.c);
        TLRPC.PhotoSize x = b84.x(document.thumbs, nl.M(28.0f), true, null, false);
        vj5 c = vj5.c(b84.x(document.thumbs, nl.M(28.0f), true, x, true), document);
        vj5 c2 = vj5.c(x, document);
        qb0 qb0Var = oz0Var.a;
        qb0Var.i(0, 0L, c, c2, null, "28_28", "28_28", null);
        qb0Var.getImageReceiver().q0(nl.M(5.0f));
        TextView textView = oz0Var.b;
        textView.setSingleLine(false);
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 14.0f);
        textView.setMaxLines(3);
        textView.setTypeface(null);
        oz0Var.c.setVisibility(8);
        return b(oz0Var, spannableStringBuilder.length() < 20 ? 1500 : 2750);
    }

    public final sz0 T(String str) {
        zy0 zy0Var = new zy0(X(), null);
        zy0Var.h(R.raw.contact_check, new String[0]);
        zy0Var.b.setText(str);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(2);
        return b(zy0Var, 1500);
    }

    public final sz0 U(String str, boolean z, Runnable runnable, Runnable runnable2) {
        Context X = X();
        ckb ckbVar = this.c;
        zy0 zy0Var = new zy0(X, ckbVar);
        zy0Var.b.setText(str);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(2);
        zy0Var.setTimer();
        qz0 qz0Var = new qz0(ckbVar, X(), true, z);
        qz0Var.e(s76.M0(2131743415, null));
        qz0Var.b = runnable;
        qz0Var.c = runnable2;
        zy0Var.setButton(qz0Var);
        return b(zy0Var, 5000);
    }

    public final sz0 V(List list, CharSequence charSequence, CharSequence charSequence2, ve2 ve2Var) {
        float f;
        int i;
        Context X = X();
        boolean z = charSequence2 != null;
        ckb ckbVar = this.c;
        rz0 rz0Var = new rz0(ckbVar, X, z);
        w90 w90Var = rz0Var.a;
        if (list != null) {
            int i2 = 0;
            i = 0;
            for (int i3 = 3; i2 < list.size() && i < i3; i3 = 3) {
                TLObject tLObject = (TLObject) list.get(i2);
                if (tLObject != null) {
                    int i4 = i + 1;
                    w90Var.setCount(i4);
                    w90Var.b(i, e7c.t0, tLObject);
                    i = i4;
                }
                i2++;
            }
            f = 4.0f;
            if (list.size() == 1) {
                w90Var.setTranslationX(nl.M(4.0f));
                w90Var.setScaleX(1.2f);
                w90Var.setScaleY(1.2f);
            } else {
                w90Var.setScaleX(1.0f);
                w90Var.setScaleY(1.0f);
            }
        } else {
            f = 4.0f;
            i = 0;
        }
        w90Var.a(false);
        u26 u26Var = rz0Var.b;
        if (charSequence2 != null) {
            u26Var.setSingleLine(true);
            u26Var.setMaxLines(1);
            u26Var.setText(charSequence);
            u26 u26Var2 = rz0Var.c;
            u26Var2.setText(charSequence2);
            u26Var2.setSingleLine(false);
            u26Var2.setMaxLines(3);
            LinearLayout linearLayout = rz0Var.d;
            if (linearLayout.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                int M = nl.M(70 - ((3 - i) * 12));
                if (i == 1) {
                    M += nl.M(f);
                }
                if (s76.a0) {
                    ((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).rightMargin = M;
                } else {
                    ((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).leftMargin = M;
                }
            }
        } else {
            u26Var.setSingleLine(false);
            u26Var.setMaxLines(4);
            u26Var.setText(charSequence);
            if (u26Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                int M2 = nl.M(70 - ((3 - i) * 12));
                if (i == 1) {
                    u26Var.setTranslationY(-nl.M(1.0f));
                    M2 += nl.M(f);
                }
                if (s76.a0) {
                    ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).rightMargin = M2;
                } else {
                    ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).leftMargin = M2;
                }
            }
        }
        if (ve2Var != null) {
            qz0 qz0Var = new qz0(ckbVar, X(), true);
            qz0Var.e(s76.M0(2131743415, null));
            qz0Var.b = (Runnable) ve2Var.b;
            qz0Var.c = (Runnable) ve2Var.c;
            rz0Var.setButton(qz0Var);
        }
        return b(rz0Var, 5000);
    }

    public final Context X() {
        Context context;
        e eVar = this.a;
        if (eVar != null) {
            context = eVar.getParentActivity();
            if (context == null && this.a.getLayoutContainer() != null) {
                context = this.a.getLayoutContainer().getContext();
            }
        } else {
            FrameLayout frameLayout = this.b;
            context = frameLayout != null ? frameLayout.getContext() : null;
        }
        return context == null ? a.b : context;
    }

    public final sz0 Z(TLRPC.TL_error tL_error) {
        return !LaunchActivity.C1 ? new py0() : tL_error == null ? t(s76.a0(null, null, 2131743409, new Object[0]), null) : t(W(tL_error.text), null);
    }

    public final sz0 b(wy0 wy0Var, int i) {
        e eVar = this.a;
        return eVar != null ? sz0.g(eVar, wy0Var, i) : sz0.f(this.b, wy0Var, i);
    }

    public final sz0 c(CharSequence charSequence) {
        if (X() == null) {
            return new py0();
        }
        zy0 zy0Var = new zy0(X(), this.c);
        zy0Var.h(R.raw.ic_admin, "Shield");
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(3);
        zy0Var.b.setText(charSequence);
        return b(zy0Var, 2750);
    }

    public final sz0 e(boolean z) {
        String M0;
        zy0 zy0Var = new zy0(X(), this.c);
        if (z) {
            zy0Var.h(R.raw.ic_ban, "Hand");
            M0 = s76.M0(2131743291, null);
        } else {
            zy0Var.h(R.raw.ic_unban, "Main", "Finger 1", "Finger 2", "Finger 3", "Finger 4");
            M0 = s76.M0(2131743205, null);
        }
        zy0Var.b.setText(nl.U2(M0));
        return b(zy0Var, 1500);
    }

    public final sz0 f(int i, Runnable runnable) {
        zy0 zy0Var = new zy0(X(), null);
        zy0Var.h(R.raw.caption_limit, new String[0]);
        String G = s76.G(i, "ChannelCaptionLimitPremiumPromo", new Object[0]);
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(nl.U2(G));
        int indexOf = G.indexOf(42);
        int i2 = indexOf + 1;
        int indexOf2 = G.indexOf(42, i2);
        valueOf.replace(indexOf, indexOf2 + 1, (CharSequence) G.substring(i2, indexOf2));
        valueOf.setSpan(new cl(runnable, (byte) 2), indexOf, indexOf2 - 1, 33);
        zy0Var.b.setText(valueOf);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(3);
        return b(zy0Var, 5000);
    }

    public final void f0(String str, boolean z) {
        if (LaunchActivity.C1) {
            if (TextUtils.isEmpty(str)) {
                sz0 t = t(s76.a0(null, null, 2131743409, new Object[0]), null);
                t.s = false;
                t.k(z);
            } else {
                sz0 t2 = t(W(str), null);
                t2.s = false;
                t2.k(z);
            }
        }
    }

    public final sz0 g(String str, ArrayList arrayList) {
        w90 w90Var;
        rz0 rz0Var = new rz0(this.c, X(), false);
        int i = 0;
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            w90Var = rz0Var.a;
            if (i >= size || i2 >= 3) {
                break;
            }
            TLObject tLObject = (TLObject) arrayList.get(i);
            if (tLObject != null) {
                int i3 = i2 + 1;
                w90Var.setCount(i3);
                w90Var.b(i2, e7c.t0, tLObject);
                i2 = i3;
            }
            i++;
        }
        if (arrayList.size() == 1) {
            w90Var.setTranslationX(nl.M(4.0f));
            w90Var.setScaleX(1.2f);
            w90Var.setScaleY(1.2f);
        } else {
            w90Var.setScaleX(1.0f);
            w90Var.setScaleY(1.0f);
        }
        w90Var.a(false);
        u26 u26Var = rz0Var.b;
        u26Var.setSingleLine(false);
        u26Var.setMaxLines(2);
        u26Var.setText(str);
        if (u26Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            int M = nl.M(74 - ((3 - i2) * 12));
            if (s76.a0) {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).rightMargin = M;
            } else {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).leftMargin = M;
            }
        }
        if (s76.a0) {
            w90Var.setTranslationX(nl.M(32 - ((i2 - 1) * 12)));
        }
        return b(rz0Var, 5000);
    }

    public final void g0(TLRPC.TL_error tL_error, boolean z) {
        if (LaunchActivity.C1) {
            if (tL_error == null) {
                sz0 t = t(s76.a0(null, null, 2131743409, new Object[0]), null);
                t.s = false;
                t.k(z);
            } else if (tL_error.code != 406) {
                sz0 t2 = t(W(tL_error.text), null);
                t2.s = false;
                t2.k(z);
            }
        }
    }

    public final sz0 h(TLRPC.Document document, final int i, final v8c v8cVar) {
        d76 d76Var;
        TLRPC.InputStickerSet inputStickerSet;
        TLRPC.StickerSet stickerSet;
        CharSequence U2;
        final TLRPC.InputStickerSet j1 = w07.j1(document);
        if (j1 == null) {
            return null;
        }
        final byte b = 1;
        TLRPC.TL_messages_stickerSet n0 = ho6.d0(e7c.t0).n0(j1, true);
        final byte b2 = 0;
        if (n0 != null && (stickerSet = n0.set) != null) {
            if (i == 1) {
                U2 = nl.U2(s76.a0("TopicContainsEmojiPackSingle", null, 2131743554, stickerSet.title));
            } else {
                String str = stickerSet.title;
                U2 = i == 2 ? nl.U2(s76.a0("StoryContainsEmojiPackSingle", null, 2131744228, str)) : nl.U2(s76.a0("MessageContainsEmojiPackSingle", null, 2131748340, str));
            }
            return r(document, U2, s76.M0(2131743090, null), new Runnable() { // from class: uz0
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    TLRPC.InputStickerSet inputStickerSet2 = j1;
                    v8c v8cVar2 = v8cVar;
                    switch (b3) {
                        case 0:
                            v8cVar2.a(inputStickerSet2);
                            break;
                        default:
                            v8cVar2.a(inputStickerSet2);
                            break;
                    }
                }
            });
        }
        SpannableStringBuilder spannableStringBuilder = i == 1 ? new SpannableStringBuilder(nl.U2(s76.a0("TopicContainsEmojiPackSingle", null, 2131743554, "<{LOADING}>"))) : i == 2 ? new SpannableStringBuilder(nl.U2(s76.a0("StoryContainsEmojiPackSingle", null, 2131744228, "<{LOADING}>"))) : new SpannableStringBuilder(nl.U2(s76.a0("MessageContainsEmojiPackSingle", null, 2131748340, "<{LOADING}>")));
        int indexOf = spannableStringBuilder.toString().indexOf("<{LOADING}>");
        ckb ckbVar = this.c;
        if (indexOf >= 0) {
            d76Var = new d76(null, nl.M(100.0f), nl.M(2.0f), ckbVar);
            spannableStringBuilder.setSpan(d76Var, indexOf, indexOf + 11, 33);
            int i2 = gkb.wj;
            d76Var.a(fk2.o(gkb.w0(i2, ckbVar), 32), fk2.o(gkb.w0(i2, ckbVar), 72));
        } else {
            d76Var = null;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        String M0 = s76.M0(2131743090, null);
        Runnable runnable = new Runnable() { // from class: uz0
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                TLRPC.InputStickerSet inputStickerSet2 = j1;
                v8c v8cVar2 = v8cVar;
                switch (b3) {
                    case 0:
                        v8cVar2.a(inputStickerSet2);
                        break;
                    default:
                        v8cVar2.a(inputStickerSet2);
                        break;
                }
            }
        };
        Context X = X();
        xy0 xy0Var = new xy0(X, ckbVar);
        u26 u26Var = new u26(X, null);
        xy0Var.d = u26Var;
        u26Var.setDisablePaddingsOffset(true);
        u26Var.setSingleLine();
        u26Var.setTypeface(Typeface.SANS_SERIF);
        u26Var.setTextSize(1, 15.0f);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        u26Var.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        xy0Var.b.setVisibility(8);
        xy0Var.addView(u26Var, ame.i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 8.0f, 0.0f));
        int i3 = gkb.wj;
        xy0Var.setTextColor(xy0Var.getThemedColor(i3));
        if (w07.C4(document)) {
            inputStickerSet = j1;
            elb.r(xy0Var.a, i3, null, PorterDuff.Mode.SRC_IN);
        } else {
            inputStickerSet = j1;
        }
        xy0Var.i(document, new String[0]);
        xy0Var.b.setTextSize(1, 14.0f);
        xy0Var.b.setSingleLine(false);
        xy0Var.b.setMaxLines(3);
        u26Var.setText(spannableStringBuilder);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setSingleLine(false);
        u26Var.setMaxLines(3);
        qz0 qz0Var = new qz0(ckbVar, X(), true);
        qz0Var.e(M0);
        qz0Var.b = runnable;
        xy0Var.setButton(qz0Var);
        final sz0 b3 = b(xy0Var, 2750);
        if (d76Var != null) {
            wy0 wy0Var = b3.e;
            if (wy0Var instanceof xy0) {
                d76Var.b = ((xy0) wy0Var).d;
            }
        }
        ho6.d0(e7c.t0).m0(inputStickerSet, null, false, false, new v8c() { // from class: vz0
            @Override // defpackage.v8c
            public final void a(Object obj) {
                Object M02;
                TLRPC.StickerSet stickerSet2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet == null || (stickerSet2 = tL_messages_stickerSet.set) == null) {
                    M02 = s76.M0(2131754428, null);
                } else {
                    String str2 = stickerSet2.title;
                    byte b4 = i;
                    M02 = b4 == 1 ? nl.U2(s76.a0("TopicContainsEmojiPackSingle", null, 2131743554, str2)) : b4 == 2 ? nl.U2(s76.a0("StoryContainsEmojiPackSingle", null, 2131744228, str2)) : nl.U2(s76.a0("MessageContainsEmojiPackSingle", null, 2131748340, str2));
                }
                nl.f3(new y30(b3, M02, (byte) 29), Math.max(1L, 750 - (System.currentTimeMillis() - currentTimeMillis)));
            }
        });
        return b3;
    }

    public final boolean h0(int i, long j) {
        e eVar;
        if (e7c.h(e7c.t0).p() && (eVar = this.a) != null) {
            dz0 dz0Var = new dz0(i, eVar);
            if (j == e7c.h(e7c.t0).n) {
                byte b = 15;
                SpannableStringBuilder P2 = i <= 1 ? nl.P2(s76.M0(2131750452, null), -1, 2, new qc(b), null) : nl.P2(s76.M0(2131750445, null), -1, 2, new qc(b), null);
                dz0Var.g(R.raw.saved_messages, 36, 36, new String[0]);
                dz0Var.b.setText(P2);
                dz0Var.b.setSingleLine(false);
                dz0Var.b.setMaxLines(2);
                sz0 b2 = b(dz0Var, 3500);
                dz0Var.setBulletin(b2);
                b2.s = false;
                b2.k(true);
                return true;
            }
        }
        return false;
    }

    public final sz0 i(String str) {
        if (!nl.E3()) {
            return new py0();
        }
        zy0 zy0Var = new zy0(X(), null);
        zy0Var.g(R.raw.copy, 36, 36, "NULL ROTATION", "Back", "Front");
        zy0Var.b.setText(str);
        return b(zy0Var, 1500);
    }

    public final sz0 k(boolean z) {
        if (!nl.E3()) {
            return new py0();
        }
        ckb ckbVar = this.c;
        if (!z) {
            zy0 zy0Var = new zy0(X(), ckbVar);
            zy0Var.g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
            zy0Var.b.setText(s76.M0(2131748665, null));
            return b(zy0Var, 1500);
        }
        pz0 pz0Var = new pz0(X(), ckbVar);
        pz0Var.g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
        pz0Var.b.setText(s76.M0(2131748665, null));
        pz0Var.c.setText(s76.M0(2131748663, null));
        return b(pz0Var, 2750);
    }

    public final sz0 m(zz0 zz0Var, int i, int i2, int i3, ckb ckbVar) {
        zy0 zy0Var = (i2 == 0 || i3 == 0) ? new zy0(X(), ckbVar) : new zy0(i2, i3, ckbVar, X());
        yz0 yz0Var = zz0Var.d;
        zy0Var.h(yz0Var.a, yz0Var.b);
        TextView textView = zy0Var.b;
        boolean z = zz0Var.c;
        String str = zz0Var.a;
        textView.setText(nl.P2(z ? s76.G(i, str, new Object[0]) : s76.M0(zz0Var.b, str), -1, 0, new qc((byte) 14), null));
        byte b = zz0Var.d.c;
        if (b != 0) {
            zy0Var.setIconPaddingBottom(b);
        }
        return b(zy0Var, 1500);
    }

    public final sz0 n(zz0 zz0Var, int i, ckb ckbVar) {
        return m(zz0Var, i, 0, 0, ckbVar);
    }

    public final sz0 o(zz0 zz0Var, ckb ckbVar) {
        return m(zz0Var, 1, 0, 0, ckbVar);
    }

    public final sz0 p(long j, String str, String str2) {
        Context X = X();
        ckb ckbVar = this.c;
        nz0 nz0Var = new nz0(X, ckbVar);
        cm cmVar = new cm(1, e7c.t0, j);
        qb0 qb0Var = nz0Var.a;
        qb0Var.setAnimatedEmojiDrawable(cmVar);
        qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.G6, ckbVar), PorterDuff.Mode.SRC_IN));
        nz0Var.b.setText(str);
        nz0Var.c.setText(str2);
        return b(nz0Var, 2750);
    }

    public final sz0 q(TLRPC.Document document, CharSequence charSequence) {
        zy0 zy0Var = new zy0(X(), this.c);
        if (w07.C4(document)) {
            elb.r(zy0Var.a, gkb.wj, null, PorterDuff.Mode.SRC_IN);
        }
        zy0Var.i(document, new String[0]);
        zy0Var.b.setText(charSequence);
        zy0Var.b.setTextSize(1, 14.0f);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(3);
        return b(zy0Var, 2750);
    }

    public final sz0 r(TLRPC.Document document, CharSequence charSequence, String str, Runnable runnable) {
        Context X = X();
        ckb ckbVar = this.c;
        zy0 zy0Var = new zy0(X, ckbVar);
        boolean C4 = w07.C4(document);
        kz8 kz8Var = zy0Var.a;
        if (C4) {
            elb.r(kz8Var, gkb.wj, null, PorterDuff.Mode.SRC_IN);
        }
        zy0Var.i(document, new String[0]);
        if (kz8Var.getImageReceiver() != null) {
            kz8Var.getImageReceiver().q0(nl.M(4.0f));
        }
        zy0Var.b.setText(charSequence);
        zy0Var.b.setTextSize(1, 14.0f);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(3);
        qz0 qz0Var = new qz0(ckbVar, X(), true);
        qz0Var.e(str);
        qz0Var.b = runnable;
        zy0Var.setButton(qz0Var);
        return b(zy0Var, 2750);
    }

    public final sz0 s(TLRPC.Document document, String str, CharSequence charSequence) {
        pz0 pz0Var = new pz0(X(), this.c);
        boolean C4 = w07.C4(document);
        kz8 kz8Var = pz0Var.a;
        if (C4) {
            elb.r(kz8Var, gkb.wj, null, PorterDuff.Mode.SRC_IN);
        }
        kz8Var.setAutoRepeat(true);
        kz8Var.g(36, 36, document);
        pz0Var.b.setText(str);
        pz0Var.c.setText(charSequence);
        return b(pz0Var, charSequence.length() + str.length() < 20 ? 1500 : 2750);
    }

    public final sz0 t(CharSequence charSequence, ckb ckbVar) {
        zy0 zy0Var = new zy0(X(), ckbVar);
        zy0Var.h(R.raw.chats_infotip, new String[0]);
        zy0Var.b.setText(charSequence);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setMaxLines(2);
        return b(zy0Var, 1500);
    }

    public final sz0 u(String str, String str2, ckb ckbVar) {
        pz0 pz0Var = new pz0(X(), ckbVar);
        pz0Var.g(R.raw.chats_infotip, 32, 32, new String[0]);
        pz0Var.b.setText(str);
        pz0Var.c.setText(str2);
        return b(pz0Var, 1500);
    }

    public final sz0 w(int i, CharSequence charSequence) {
        Context X = X();
        ckb ckbVar = this.c;
        zy0 zy0Var = new zy0(X, ckbVar);
        zy0Var.setBackground(gkb.w0(gkb.uj, ckbVar), 12);
        zy0Var.a.setImageResource(i);
        zy0Var.b.setText(charSequence);
        zy0Var.b.setSingleLine(false);
        zy0Var.b.setLines(2);
        zy0Var.b.setMaxLines(4);
        TextView textView = zy0Var.b;
        textView.setMaxWidth(xc5.a(textView.getText(), zy0Var.b.getPaint()));
        zy0Var.b.setLineSpacing(nl.M(1.33f), 1.0f);
        ((ViewGroup.MarginLayoutParams) zy0Var.b.getLayoutParams()).rightMargin = nl.M(12.0f);
        zy0Var.setWrapWidth();
        return b(zy0Var, 5000);
    }

    public final sz0 y(int i, TLRPC.Document document, ot otVar) {
        Context X = X();
        ckb ckbVar = this.c;
        zy0 zy0Var = new zy0(X, ckbVar);
        zy0Var.g(R.raw.tag_icon_3, 36, 36, new String[0]);
        zy0Var.removeView(zy0Var.b);
        mm mmVar = new mm(zy0Var.getContext());
        zy0Var.b = mmVar;
        mmVar.setTypeface(Typeface.SANS_SERIF);
        zy0Var.b.setTextSize(1, 15.0f);
        zy0Var.b.setEllipsize(TextUtils.TruncateAt.END);
        zy0Var.b.setPadding(0, 0, 0, nl.M(8.0f));
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(nl.M(20.0f));
        SpannableString spannableString = new SpannableString("d");
        spannableString.setSpan(new nm(document, textPaint.getFontMetricsInt()), 0, spannableString.length(), 33);
        zy0Var.b.setText(new SpannableStringBuilder(i > 1 ? s76.G(i, "SavedTagMessagesTagged", new Object[0]) : s76.M0(2131745551, null)).append((CharSequence) " ").append((CharSequence) spannableString));
        if (otVar != null) {
            qz0 qz0Var = new qz0(ckbVar, X(), true);
            qz0Var.e(s76.M0(2131743090, null));
            qz0Var.b = otVar;
            zy0Var.setButton(qz0Var);
        }
        zy0Var.setTextColor(gkb.w0(gkb.wj, ckbVar));
        zy0Var.addView(zy0Var.b, ame.i(-2.0f, -2.0f, 8388627, 56.0f, 2.0f, 8.0f, 0.0f));
        return b(zy0Var, 2750);
    }

    public a01(FrameLayout frameLayout, ckb ckbVar) {
        this.b = frameLayout;
        this.a = null;
        this.c = ckbVar;
    }
}
