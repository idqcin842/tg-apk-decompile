package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.URLSpan;
import android.util.SparseIntArray;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sy1 implements w8c {

    /* renamed from: a */
    public final /* synthetic */ byte f68570a;

    /* renamed from: b */
    public final /* synthetic */ Object f68571b;

    public /* synthetic */ sy1(Object obj, byte b) {
        this.f68570a = b;
        this.f68571b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.w8c
    /* renamed from: a */
    public final Object mo4206a(Object obj) {
        e91 e91Var;
        byte b = this.f68570a;
        byte b2 = 2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b3 = 1;
        Object obj2 = this.f68571b;
        switch (b) {
            case 0:
                w07 w07Var = (w07) obj;
                ((az1) obj2).f4018d0 = w07Var;
                return Boolean.valueOf(MediaController.m18040z().m18100q0(xf4.m30589t(w07Var), w07Var, 0L, true, null, 0L));
            case 1:
                ze8 ze8Var = (ze8) obj2;
                View view = (View) obj;
                ImageReceiver imageReceiver = new ImageReceiver(view);
                pcb m32459c = zk3.m32459c((gkb.f23248I.m7660o() ? 3 : 6) * 0.12f, gkb.f23213Gc);
                m32459c.f56822t = true;
                m32459c.f56815m = gkb.f23846hf;
                imageReceiver.m17966a0(vj5.m27621p(guc.m9863b(ze8Var.f89988b.geo, zk7.f90656W4, zk7.f90822w2, 15, Math.min(2, (int) Math.ceil(AbstractC1097nl.f46117p)))), null, null, null, new sg2(m32459c), null, 0);
                view.addOnAttachStateChangeListener(new ye8(imageReceiver, objArr == true ? 1 : 0));
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(14.0f));
                return new x71(imageReceiver, view.getContext().getResources().getDrawable(R.drawable.map_pin).mutate(), (byte) 4);
            case 2:
                return ((View) obj).getParent() != ((qx4) obj2).f61354c ? Boolean.FALSE : Boolean.valueOf(!p5c.m21486K(r14.m1563U(r15).f33193f));
            case 3:
                Paint[] paintArr = ((xb5) obj2).f83073h;
                return paintArr[((Integer) obj).intValue() % paintArr.length];
            case 4:
                av5 av5Var = (av5) obj2;
                Integer num = (Integer) obj;
                if (num.intValue() == 2) {
                    qy1 qy1Var = new qy1(av5Var.getContext(), new pu5(av5Var), false, false, false, av5Var.f3699q1);
                    qy1Var.m23045Y0(s76.m24195M0(2131754421, null));
                    qy1Var.f61577d3 = new ud5(av5Var, qy1Var, objArr2 == true ? 1 : 0, b3);
                    qy1Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 5));
                    qy1Var.m23043X0(1, false);
                    qy1Var.m23093v0();
                    MediaController.f49984Z1 = true;
                    qy1Var.f61623p1.getClass();
                    ChatAttachAlertPhotoLayout.m19080x0();
                    qy1Var.show();
                } else if (num.intValue() == 6 && (e91Var = av5Var.f3717z1) != null) {
                    e91Var.m6271a();
                }
                return Boolean.TRUE;
            case 5:
                bd6 bd6Var = (bd6) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                if (tL_error == null || !"PHONE_CODE_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                    return Boolean.FALSE;
                }
                AbstractC1097nl.m16739e3(new yc6(bd6Var, b2));
                return Boolean.TRUE;
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                URLSpan uRLSpan = (URLSpan) obj;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.getClass();
                if (uRLSpan == null) {
                    return Boolean.FALSE;
                }
                profileActivity.m20166p3(uRLSpan.getURL(), null);
                return Boolean.TRUE;
            case 7:
                int i = ((SparseIntArray) obj2).get(((Integer) obj).intValue(), -1);
                if (i == -1) {
                    return Boolean.TRUE;
                }
                return Boolean.valueOf(i == 1);
            case 8:
                w07 w07Var2 = (w07) obj;
                ((gz9) obj2).f25448g2 = w07Var2;
                return Boolean.valueOf(MediaController.m18040z().m18100q0(xf4.m30589t(w07Var2), w07Var2, 0L, true, null, 0L));
            case 9:
                zua zuaVar = (zua) obj2;
                return zuaVar.f91467r[((Integer) obj).intValue() % zuaVar.f91467r.length];
            case 10:
                zdb zdbVar = (zdb) obj2;
                return zdbVar.f89923r[((Integer) obj).intValue() % zdbVar.f89923r.length];
            case 11:
                return ((View) obj).getParent() != ((u5c) obj2) ? Boolean.FALSE : Boolean.valueOf(!p5c.m21486K(r14.m1563U(r15).f33193f));
            default:
                return new mnc((C0958ju) obj2, (Integer) obj, (byte) 14);
        }
    }
}
