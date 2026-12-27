package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0981kg implements InterfaceC1423pd, mb7, x83, nh3, p87 {

    /* renamed from: a */
    public final /* synthetic */ byte f36745a;

    /* renamed from: b */
    public final /* synthetic */ boolean f36746b;

    /* renamed from: c */
    public final /* synthetic */ Object f36747c;

    /* renamed from: d */
    public final /* synthetic */ Object f36748d;

    /* renamed from: e */
    public final /* synthetic */ Object f36749e;

    public /* synthetic */ C0981kg(f1b f1bVar, o8c o8cVar, Context context, boolean z) {
        this.f36745a = (byte) 7;
        this.f36748d = f1bVar;
        this.f36749e = o8cVar;
        this.f36747c = context;
        this.f36746b = z;
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        ProfileActivity profileActivity = (ProfileActivity) this.f36747c;
        boolean[] zArr = (boolean[]) this.f36748d;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f36749e;
        RectF rectF = ProfileActivity.f53542s7;
        return profileActivity.m20087O2(zArr, this.f36746b, abstractC1227e, tL_error);
    }

    @Override // p000.nh3
    /* renamed from: d */
    public final void mo3347d(TLRPC.TL_error tL_error, String str) {
        qi3 qi3Var = (qi3) this.f36747c;
        oh3 oh3Var = (oh3) this.f36748d;
        oh3 oh3Var2 = (oh3) this.f36749e;
        if (qi3Var.f59872r != 4) {
            return;
        }
        if (str != null) {
            AbstractC1097nl.m16744f3(new gw2((Object) qi3Var, (Object) str, (Object) oh3Var2, (byte) 10), Math.max(0L, (qi3Var.f59843W + 1200) - SystemClock.uptimeMillis()));
            return;
        }
        qi3Var.m22707J(3);
        qi3Var.f59831K = oh3Var;
        qi3Var.f59822F.m29579f(false);
        qi3Var.m22722l(0L, 240L);
        if (!this.f36746b) {
            qi3Var.f59830J = null;
        }
        qi3Var.f59879w.m7608e(oh3Var.m17693a(), false);
        qi3Var.f59879w.setRevert(qi3Var.f59830J != null);
        qi3Var.m22704G(false);
        qi3.m22691K(tL_error);
    }

    @Override // p000.x83
    /* renamed from: m */
    public final n69 mo3252m(int i, vxb vxbVar, int[] iArr) {
        a93 a93Var = (a93) this.f36747c;
        v83 v83Var = (v83) this.f36748d;
        int[] iArr2 = (int[]) this.f36749e;
        a93Var.getClass();
        q83 q83Var = new q83(a93Var, v83Var);
        int i2 = iArr2[i];
        yk5 m2952p = bl5.m2952p();
        for (int i3 = 0; i3 < vxbVar.f78345a; i3++) {
            m2952p.m25924c(new r83(i, vxbVar, i3, v83Var, iArr[i3], this.f36746b, q83Var, i2));
        }
        return m2952p.m31707f();
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f36745a) {
            case 0:
                boolean z = this.f36746b;
                Context context = (Context) this.f36747c;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f36748d;
                zq2 zq2Var = (zq2) this.f36749e;
                if (!z) {
                    atomicBoolean.set(true);
                    zq2Var.accept(Boolean.TRUE);
                    break;
                } else {
                    try {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                        context.startActivity(intent);
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
            case 1:
                vr1 vr1Var = (vr1) this.f36747c;
                d97 d97Var = (d97) this.f36748d;
                CharSequence charSequence = (CharSequence) this.f36749e;
                boolean z2 = this.f36746b;
                vr1Var.getClass();
                d97Var.f11744B2 = 1;
                d97.m5112e1().edit().putInt("secretWebpage2", vr1Var.getMessagesController().f11744B2).commit();
                vr1Var.f77091Z5 = null;
                vr1Var.m28437ub(charSequence, z2);
                break;
            case 6:
                boolean z3 = this.f36746b;
                u77 u77Var = (u77) this.f36747c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f36748d;
                lf9 lf9Var = (lf9) this.f36749e;
                int i2 = lf9Var.f39250b;
                if (!z3) {
                    u77Var.run();
                    break;
                } else {
                    String trim = editTextBoldCursor.getText().toString().trim();
                    if (!TextUtils.isEmpty(trim)) {
                        TL_iv.pageBlockButtonRow m14844d = lf9Var.m14844d();
                        TL_keyboard.PageButton pageButton = (m14844d == null || i2 < 0 || i2 >= m14844d.buttons.size()) ? null : m14844d.buttons.get(i2);
                        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
                        if ((inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile ? ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType).user_id : 0L) > 0) {
                            TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
                            TL_iv.pageBlockButtonRow m14844d2 = lf9Var.m14844d();
                            TL_keyboard.PageButton pageButton2 = (m14844d2 == null || i2 < 0 || i2 >= m14844d2.buttons.size()) ? null : m14844d2.buttons.get(i2);
                            TL_keyboard.InlineButtonType inlineButtonType2 = pageButton2 != null ? pageButton2.type : null;
                            tL_inlineButtonTypeUserProfile.user_id = inlineButtonType2 instanceof TL_keyboard.TL_inlineButtonTypeUserProfile ? ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType2).user_id : 0L;
                            lf9Var.m14841a(trim, tL_inlineButtonTypeUserProfile);
                            break;
                        }
                    }
                }
                break;
            default:
                f1b f1bVar = (f1b) this.f36748d;
                o8c o8cVar = (o8c) this.f36749e;
                Context context2 = (Context) this.f36747c;
                boolean z4 = this.f36746b;
                String trim2 = f1bVar.getText().toString().trim();
                if (!TextUtils.isEmpty(trim2) && !TextUtils.isEmpty(AbstractC1097nl.m16639K3(trim2.toString()))) {
                    AbstractC1097nl.m16822v1(f1bVar);
                    DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, z4 ? null : new q13(), context2);
                    dialogC1536sd2.mo24549t(250L);
                    o8cVar.mo1633a(trim2, new gj7((Object) dialogC1536sd2, (Object) dialogC1536sd, (Object) f1bVar, (byte) 12));
                    break;
                } else {
                    f1bVar.setErrorText(".");
                    AbstractC1097nl.m16599C3(-6.0f, f1bVar, null);
                    wt0.APP_ERROR.m29790a();
                    AbstractC1097nl.m16619G3(f1bVar);
                    break;
                }
                break;
        }
    }

    @Override // p000.mb7
    public final void run(long j) {
        yk2 yk2Var = (yk2) this.f36747c;
        DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f36748d;
        String str = (String) this.f36749e;
        dialogC1536sd.dismiss();
        if (j == 0) {
            return;
        }
        yk2Var.f87533b = -j;
        yk2Var.f87534c = yk2Var.getMessagesController().m5212M0(Long.valueOf(j));
        yk2Var.m31704Z(str, this.f36746b);
    }

    public /* synthetic */ C0981kg(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f36745a = b;
        this.f36747c = obj;
        this.f36748d = obj2;
        this.f36746b = z;
        this.f36749e = obj3;
    }

    public /* synthetic */ C0981kg(AbstractC1227e abstractC1227e, vk7 vk7Var, CharSequence charSequence, boolean z, byte b) {
        this.f36745a = b;
        this.f36747c = abstractC1227e;
        this.f36748d = vk7Var;
        this.f36749e = charSequence;
        this.f36746b = z;
    }

    public /* synthetic */ C0981kg(boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.f36745a = b;
        this.f36746b = z;
        this.f36747c = obj;
        this.f36748d = obj2;
        this.f36749e = obj3;
    }
}
