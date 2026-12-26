package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kg implements pd, mb7, x83, nh3, p87 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kg(f1b f1bVar, o8c o8cVar, Context context, boolean z) {
        this.a = (byte) 7;
        this.d = f1bVar;
        this.e = o8cVar;
        this.c = context;
        this.b = z;
    }

    @Override // defpackage.p87
    public final boolean b(TLRPC.TL_error tL_error) {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        boolean[] zArr = (boolean[]) this.d;
        e eVar = (e) this.e;
        RectF rectF = ProfileActivity.s7;
        return profileActivity.O2(zArr, this.b, eVar, tL_error);
    }

    @Override // defpackage.nh3
    public final void d(TLRPC.TL_error tL_error, String str) {
        qi3 qi3Var = (qi3) this.c;
        oh3 oh3Var = (oh3) this.d;
        oh3 oh3Var2 = (oh3) this.e;
        if (qi3Var.r != 4) {
            return;
        }
        if (str != null) {
            nl.f3(new gw2((Object) qi3Var, (Object) str, (Object) oh3Var2, (byte) 10), Math.max(0L, (qi3Var.W + 1200) - SystemClock.uptimeMillis()));
            return;
        }
        qi3Var.J(3);
        qi3Var.K = oh3Var;
        qi3Var.F.f(false);
        qi3Var.l(0L, 240L);
        if (!this.b) {
            qi3Var.J = null;
        }
        qi3Var.w.e(oh3Var.a(), false);
        qi3Var.w.setRevert(qi3Var.J != null);
        qi3Var.G(false);
        qi3.K(tL_error);
    }

    @Override // defpackage.x83
    public final n69 m(int i, vxb vxbVar, int[] iArr) {
        a93 a93Var = (a93) this.c;
        v83 v83Var = (v83) this.d;
        int[] iArr2 = (int[]) this.e;
        a93Var.getClass();
        q83 q83Var = new q83(a93Var, v83Var);
        int i2 = iArr2[i];
        yk5 p = bl5.p();
        for (int i3 = 0; i3 < vxbVar.a; i3++) {
            p.c(new r83(i, vxbVar, i3, v83Var, iArr[i3], this.b, q83Var, i2));
        }
        return p.f();
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 0:
                boolean z = this.b;
                Context context = (Context) this.c;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.d;
                zq2 zq2Var = (zq2) this.e;
                if (!z) {
                    atomicBoolean.set(true);
                    zq2Var.accept(Boolean.TRUE);
                    break;
                } else {
                    try {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                        context.startActivity(intent);
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
            case 1:
                vr1 vr1Var = (vr1) this.c;
                d97 d97Var = (d97) this.d;
                CharSequence charSequence = (CharSequence) this.e;
                boolean z2 = this.b;
                vr1Var.getClass();
                d97Var.B2 = 1;
                d97.e1().edit().putInt("secretWebpage2", vr1Var.getMessagesController().B2).commit();
                vr1Var.Z5 = null;
                vr1Var.ub(charSequence, z2);
                break;
            case 6:
                boolean z3 = this.b;
                u77 u77Var = (u77) this.c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.d;
                lf9 lf9Var = (lf9) this.e;
                int i2 = lf9Var.b;
                if (!z3) {
                    u77Var.run();
                    break;
                } else {
                    String trim = editTextBoldCursor.getText().toString().trim();
                    if (!TextUtils.isEmpty(trim)) {
                        TL_iv.pageBlockButtonRow d = lf9Var.d();
                        TL_keyboard.PageButton pageButton = (d == null || i2 < 0 || i2 >= d.buttons.size()) ? null : d.buttons.get(i2);
                        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
                        if ((inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile ? ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType).user_id : 0L) > 0) {
                            TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
                            TL_iv.pageBlockButtonRow d2 = lf9Var.d();
                            TL_keyboard.PageButton pageButton2 = (d2 == null || i2 < 0 || i2 >= d2.buttons.size()) ? null : d2.buttons.get(i2);
                            TL_keyboard.InlineButtonType inlineButtonType2 = pageButton2 != null ? pageButton2.type : null;
                            tL_inlineButtonTypeUserProfile.user_id = inlineButtonType2 instanceof TL_keyboard.TL_inlineButtonTypeUserProfile ? ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType2).user_id : 0L;
                            lf9Var.a(trim, tL_inlineButtonTypeUserProfile);
                            break;
                        }
                    }
                }
                break;
            default:
                f1b f1bVar = (f1b) this.d;
                o8c o8cVar = (o8c) this.e;
                Context context2 = (Context) this.c;
                boolean z4 = this.b;
                String trim2 = f1bVar.getText().toString().trim();
                if (!TextUtils.isEmpty(trim2) && !TextUtils.isEmpty(nl.K3(trim2.toString()))) {
                    nl.v1(f1bVar);
                    sd sdVar2 = new sd(3, z4 ? null : new q13(), context2);
                    sdVar2.t(250L);
                    o8cVar.a(trim2, new gj7((Object) sdVar2, (Object) sdVar, (Object) f1bVar, (byte) 12));
                    break;
                } else {
                    f1bVar.setErrorText(".");
                    nl.C3(-6.0f, f1bVar, null);
                    wt0.APP_ERROR.a();
                    nl.G3(f1bVar);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        yk2 yk2Var = (yk2) this.c;
        sd sdVar = (sd) this.d;
        String str = (String) this.e;
        sdVar.dismiss();
        if (j == 0) {
            return;
        }
        yk2Var.b = -j;
        yk2Var.c = yk2Var.getMessagesController().M0(Long.valueOf(j));
        yk2Var.Z(str, this.b);
    }

    public /* synthetic */ kg(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
    }

    public /* synthetic */ kg(e eVar, vk7 vk7Var, CharSequence charSequence, boolean z, byte b) {
        this.a = b;
        this.c = eVar;
        this.d = vk7Var;
        this.e = charSequence;
        this.b = z;
    }

    public /* synthetic */ kg(boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
