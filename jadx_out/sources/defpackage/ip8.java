package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip8 extends g49 {
    public final uo8 c;
    public final Context d;
    public final HashMap e = new HashMap();
    public final /* synthetic */ ProfileActivity f;

    public ip8(ProfileActivity profileActivity, Context context) {
        this.f = profileActivity;
        this.c = profileActivity.O5;
        this.d = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        int b = j59Var.b();
        ProfileActivity profileActivity = this.f;
        if (b == profileActivity.P2) {
            profileActivity.N2 = null;
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        ProfileActivity profileActivity = this.f;
        if (profileActivity.g3 != -1) {
            int b = j59Var.b();
            if (b != profileActivity.g3 && b != profileActivity.U2 && b != profileActivity.i3 && b != profileActivity.h3 && b != profileActivity.W2 && b != profileActivity.X2 && b != profileActivity.A3 && b != profileActivity.j3 && b != profileActivity.k3 && b != profileActivity.r3 && b != profileActivity.o3 && b != profileActivity.l3 && b != profileActivity.n3 && b != profileActivity.s3 && b != profileActivity.t3 && b != profileActivity.w3 && b != profileActivity.x3 && b != profileActivity.y3 && b != profileActivity.z3 && b != profileActivity.P2 && b != profileActivity.d4 && b != profileActivity.f4 && b != profileActivity.j4 && b != profileActivity.i4 && b != profileActivity.m3 && b != profileActivity.V2 && b != profileActivity.R2 && b != profileActivity.g4 && b != profileActivity.h4 && b != profileActivity.o4) {
                return false;
            }
        } else {
            View view = j59Var.a;
            if (view instanceof b7c) {
                Object currentObject = ((b7c) view).getCurrentObject();
                if ((currentObject instanceof TLRPC.User) && r7c.D((TLRPC.User) currentObject)) {
                    return false;
                }
            }
            int i = j59Var.f;
            if (i == 1 || i == 5 || i == 7 || i == 11 || i == 31 || i == 28 || i == 12 || i == 13 || i == 9 || i == 10 || i == 25 || i == 32) {
                return false;
            }
        }
        return true;
    }

    public final CharSequence E(String str, ArrayList arrayList, String str2) {
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            int i = 0;
            while (i < arrayList2.size()) {
                if (!((TLRPC.TL_username) arrayList2.get(i)).active || (str != null && str.equals(((TLRPC.TL_username) arrayList2.get(i)).username))) {
                    arrayList2.remove(i);
                    i--;
                }
                i++;
            }
            if (arrayList2.size() > 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList2.get(i2);
                    SpannableString spannableString = new SpannableString(pw.k("@", tL_username.username));
                    HashMap hashMap = this.e;
                    ClickableSpan clickableSpan = (ClickableSpan) hashMap.get(tL_username);
                    if (clickableSpan == null) {
                        ap8 ap8Var = new ap8(this, tL_username, tL_username.username);
                        hashMap.put(tL_username, ap8Var);
                        clickableSpan = ap8Var;
                    }
                    spannableString.setSpan(clickableSpan, 0, spannableString.length(), 33);
                    spannableString.setSpan(new rj4(gkb.Xc, this.c), 0, spannableString.length(), 33);
                    spannableStringBuilder.append((CharSequence) spannableString);
                    if (i2 < arrayList2.size() - 1) {
                        spannableStringBuilder.append((CharSequence) ", ");
                    }
                }
                String M0 = s76.M0(2131743198, null);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(M0);
                int indexOf = M0.indexOf("%1$s");
                if (indexOf >= 0) {
                    spannableStringBuilder2.replace(indexOf, indexOf + 4, (CharSequence) spannableStringBuilder);
                }
                return spannableStringBuilder2;
            }
        }
        return str2;
    }

    public final int F(int i) {
        return gkb.w0(i, this.f.O5);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.f.O2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        int i2;
        int i3;
        int i4;
        ProfileActivity profileActivity = this.f;
        if (i == profileActivity.E3 || i == profileActivity.w4 || i == profileActivity.f3 || i == profileActivity.T2 || i == profileActivity.q3 || i == profileActivity.v3 || i == profileActivity.q4) {
            return 1;
        }
        if (i == profileActivity.H3 || i == profileActivity.J3 || i == profileActivity.U2 || i == profileActivity.V2) {
            return 2;
        }
        if (i == profileActivity.M3 || i == profileActivity.W2) {
            return 19;
        }
        if (i == profileActivity.I3) {
            return 30;
        }
        if (i == profileActivity.K3 || i == profileActivity.L3 || i == profileActivity.X2) {
            return 3;
        }
        if (i == profileActivity.t4 || i == profileActivity.u4 || i == profileActivity.W3 || i == profileActivity.Y3 || i == profileActivity.X3 || i == profileActivity.A4 || i == profileActivity.B4 || i == profileActivity.C4 || i == profileActivity.D4 || i == profileActivity.J4 || i == profileActivity.z4 || i == profileActivity.P4 || i == profileActivity.O4 || i == profileActivity.V3 || i == profileActivity.g3 || i == profileActivity.i3 || i == profileActivity.h3 || i == profileActivity.j3 || i == profileActivity.k3 || i == profileActivity.r3 || i == profileActivity.o3 || i == profileActivity.l3 || i == profileActivity.n3 || i == profileActivity.s3 || i == profileActivity.t3 || i == profileActivity.w3 || i == profileActivity.x3 || i == profileActivity.y3 || i == profileActivity.z3 || i == profileActivity.P2 || i == profileActivity.d4 || i == profileActivity.b4 || i == profileActivity.a4 || i == profileActivity.m3 || i == profileActivity.j4 || i == profileActivity.i4 || i == profileActivity.E4 || i == profileActivity.F4 || i == profileActivity.G4) {
            return 4;
        }
        i2 = profileActivity.botPermissionLocation;
        if (i == i2) {
            return 4;
        }
        i3 = profileActivity.botPermissionBiometry;
        if (i == i3) {
            return 4;
        }
        i4 = profileActivity.botPermissionEmojiStatus;
        if (i == i4 || i == profileActivity.h4) {
            return 4;
        }
        if (i == profileActivity.N3) {
            return 5;
        }
        if (i == profileActivity.O3) {
            return 6;
        }
        if (i == profileActivity.R3) {
            return 20;
        }
        if (i == profileActivity.Q4 || i == profileActivity.K4 || i == profileActivity.p4 || i == profileActivity.v4 || i == profileActivity.e3 || i == profileActivity.p3 || i == profileActivity.u3 || i == profileActivity.Q2 || i == profileActivity.c3 || i == profileActivity.Y2 || i == profileActivity.k4 || i == profileActivity.Z3 || i == profileActivity.c4 || i == profileActivity.S2 || i == profileActivity.a3 || i == profileActivity.I4 || i == profileActivity.s4 || i == profileActivity.H4 || i == profileActivity.n4) {
            return 7;
        }
        if (i >= profileActivity.x4 && i < profileActivity.y4) {
            return 8;
        }
        if (i == profileActivity.B3) {
            return 11;
        }
        if (i == profileActivity.C3) {
            return 31;
        }
        if (i == profileActivity.D3) {
            return 12;
        }
        if (i == profileActivity.N4) {
            return 13;
        }
        if (i == profileActivity.A3) {
            return 14;
        }
        if (i == profileActivity.d3 || i == profileActivity.b3 || i == profileActivity.Z2) {
            return 15;
        }
        if (i == profileActivity.e4) {
            return 17;
        }
        if (i == profileActivity.f4) {
            return 18;
        }
        if (i == profileActivity.g4) {
            return 24;
        }
        if (i == profileActivity.Q3) {
            return 21;
        }
        if (i == profileActivity.P3) {
            return 22;
        }
        if (i == profileActivity.R2) {
            return 23;
        }
        if (i == profileActivity.l4) {
            return 25;
        }
        if (i == profileActivity.S3 || i == profileActivity.U3) {
            return 26;
        }
        if (i == profileActivity.m4) {
            return 32;
        }
        if (i == profileActivity.o4) {
            return 33;
        }
        if (i == profileActivity.T3) {
            return 27;
        }
        return (i == profileActivity.F3 || i == profileActivity.G3) ? 28 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x101e  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x1022  */
    /* JADX WARN: Removed duplicated region for block: B:752:0x10bf  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x10d3  */
    /* JADX WARN: Removed duplicated region for block: B:773:0x10ff  */
    /* JADX WARN: Removed duplicated region for block: B:796:0x1131  */
    /* JADX WARN: Removed duplicated region for block: B:797:0x10c5  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r29, int r30) {
        /*
            Method dump skipped, instructions count: 5234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ip8.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View dp8Var;
        View view;
        View ep8Var;
        View view2;
        ProfileActivity profileActivity = this.f;
        byte b = 0;
        Context context = this.d;
        uo8 uo8Var = this.c;
        switch (i) {
            case 1:
                view = new yb5(this.d, gkb.L6, 18, 7, false, uo8Var);
                dp8Var = view;
                break;
            case 2:
            case 19:
            case zk7.R /* 30 */:
                bp8 bp8Var = new bp8(18, uo8Var, this.d, i == 30, i == 19);
                bp8Var.setContentDescriptionValueFirst(true);
                view = bp8Var;
                dp8Var = view;
                break;
            case 3:
                cp8 cp8Var = new cp8(this, context, profileActivity, uo8Var);
                profileActivity.B6 = cp8Var;
                view2 = cp8Var;
                dp8Var = view2;
                break;
            case 4:
                view2 = new n62(this, context, uo8Var);
                dp8Var = view2;
                break;
            case 5:
                View vk3Var = new vk3(context, uo8Var);
                vk3Var.setPadding(nl.M(20.0f), nl.M(4.0f), 0, 0);
                dp8Var = vk3Var;
                break;
            case 6:
                dp8Var = new dp8(context, 18, 70, false, uo8Var);
                break;
            case 7:
                dp8Var = new y8a(context, (ug9) null);
                break;
            case 8:
                view = new b7c(profileActivity.z4 == -1 ? 9 : 6, 0, uo8Var, this.d, true, false);
                dp8Var = view;
                break;
            case 9:
            case 10:
            case 14:
            case 16:
            case 29:
            default:
                qhb qhbVar = new qhb(10, uo8Var, context);
                qhbVar.getTextView().setGravity(1);
                elb.W(qhbVar.getTextView(), gkb.A6, uo8Var);
                qhbVar.getTextView().setMovementMethod(null);
                qhbVar.setText(nl.D0());
                qhbVar.getTextView().setPadding(0, nl.M(14.0f), 0, nl.M(14.0f));
                dp8Var = qhbVar;
                break;
            case 11:
            case 31:
                ep8Var = new ep8(context, nl.M(i == 31 ? 12.0f : 6.0f));
                ep8Var.setTag(-33024);
                dp8Var = ep8Var;
                break;
            case 12:
                ep8Var = new fp8(this, context);
                ep8Var.setBackground(new ColorDrawable(0));
                ep8Var.setTag(-33024);
                dp8Var = ep8Var;
                break;
            case 13:
                if (profileActivity.O.getParent() != null) {
                    ((ViewGroup) profileActivity.O.getParent()).removeView(profileActivity.O);
                }
                View view3 = profileActivity.O;
                view3.setTag(-33024);
                dp8Var = view3;
                break;
            case 15:
                view2 = new hp8(this, context, uo8Var);
                dp8Var = view2;
                break;
            case 17:
                dp8Var = new qhb(context, uo8Var);
                break;
            case 18:
            case 24:
                dp8Var = new ps8(context, i == 18 ? 0 : 1, uo8Var);
                break;
            case 20:
                dp8Var = new ehb(18, uo8Var, context, false);
                break;
            case 21:
                dp8Var = new fs8(context, uo8Var);
                break;
            case 22:
                dp8Var = new gp8(context, uo8Var);
                break;
            case 23:
                dp8Var = new yo8(profileActivity, uo8Var);
                break;
            case 25:
                FrameLayout frameLayout = new FrameLayout(context);
                a21 a21Var = new a21(uo8Var, context, true);
                a21Var.f();
                a21Var.i(s76.M0(2131746383, null), false, true);
                a21Var.setOnClickListener(new wo8(this, b));
                frameLayout.addView(a21Var, ame.d(-1, 48.0f, zk7.C1, 18.0f, 14.0f, 18.0f, 14.0f));
                view2 = frameLayout;
                dp8Var = view2;
                break;
            case 26:
                dp8Var = new qhb(context, uo8Var);
                break;
            case 27:
                dp8Var = new xb(context, uo8Var);
                break;
            case 28:
                View b42Var = new b42(context, (byte) 21);
                b42Var.setTag(-33024);
                dp8Var = b42Var;
                break;
            case 32:
                dp8Var = new up8(profileActivity, context);
                break;
            case 33:
                dp8Var = new il2(context, uo8Var);
                break;
        }
        if (i != 13) {
            dp8Var.setLayoutParams(new v49(-1, -2));
        }
        return new r39(dp8Var);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        View view = j59Var.a;
        ProfileActivity profileActivity = this.f;
        if (view == profileActivity.O) {
            profileActivity.Q = true;
        }
        if (view instanceof khb) {
            ((khb) view).a.setLoading(profileActivity.o5);
            ((khb) view).b.setLoading(profileActivity.o5);
        }
    }

    @Override // defpackage.m49
    public final void z(j59 j59Var) {
        View view = j59Var.a;
        ProfileActivity profileActivity = this.f;
        if (view == profileActivity.O) {
            profileActivity.Q = false;
        }
    }
}
