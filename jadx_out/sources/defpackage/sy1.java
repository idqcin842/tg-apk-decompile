package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.URLSpan;
import android.util.SparseIntArray;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sy1 implements w8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sy1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w8c
    public final Object a(Object obj) {
        e91 e91Var;
        byte b = this.a;
        byte b2 = 2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b3 = 1;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                w07 w07Var = (w07) obj;
                ((az1) obj2).d0 = w07Var;
                return Boolean.valueOf(MediaController.z().q0(xf4.t(w07Var), w07Var, 0L, true, null, 0L));
            case 1:
                ze8 ze8Var = (ze8) obj2;
                View view = (View) obj;
                ImageReceiver imageReceiver = new ImageReceiver(view);
                pcb c = zk3.c((gkb.I.o() ? 3 : 6) * 0.12f, gkb.Gc);
                c.t = true;
                c.m = gkb.hf;
                imageReceiver.a0(vj5.p(guc.b(ze8Var.b.geo, zk7.W4, zk7.w2, 15, Math.min(2, (int) Math.ceil(nl.p)))), null, null, null, new sg2(c), null, 0);
                view.addOnAttachStateChangeListener(new ye8(imageReceiver, objArr == true ? 1 : 0));
                imageReceiver.q0(nl.M(14.0f));
                return new x71(imageReceiver, view.getContext().getResources().getDrawable(R.drawable.map_pin).mutate(), (byte) 4);
            case 2:
                return ((View) obj).getParent() != ((qx4) obj2).c ? Boolean.FALSE : Boolean.valueOf(!p5c.K(r14.U(r15).f));
            case 3:
                Paint[] paintArr = ((xb5) obj2).h;
                return paintArr[((Integer) obj).intValue() % paintArr.length];
            case 4:
                av5 av5Var = (av5) obj2;
                Integer num = (Integer) obj;
                if (num.intValue() == 2) {
                    qy1 qy1Var = new qy1(av5Var.getContext(), new pu5(av5Var), false, false, false, av5Var.q1);
                    qy1Var.Y0(s76.M0(2131754421, null));
                    qy1Var.d3 = new ud5(av5Var, qy1Var, objArr2 == true ? 1 : 0, b3);
                    qy1Var.setOnDismissListener(new f5((byte) 5));
                    qy1Var.X0(1, false);
                    qy1Var.v0();
                    MediaController.Z1 = true;
                    qy1Var.p1.getClass();
                    ChatAttachAlertPhotoLayout.x0();
                    qy1Var.show();
                } else if (num.intValue() == 6 && (e91Var = av5Var.z1) != null) {
                    e91Var.a();
                }
                return Boolean.TRUE;
            case 5:
                bd6 bd6Var = (bd6) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                if (tL_error == null || !"PHONE_CODE_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                    return Boolean.FALSE;
                }
                nl.e3(new yc6(bd6Var, b2));
                return Boolean.TRUE;
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                URLSpan uRLSpan = (URLSpan) obj;
                RectF rectF = ProfileActivity.s7;
                profileActivity.getClass();
                if (uRLSpan == null) {
                    return Boolean.FALSE;
                }
                profileActivity.p3(uRLSpan.getURL(), null);
                return Boolean.TRUE;
            case 7:
                int i = ((SparseIntArray) obj2).get(((Integer) obj).intValue(), -1);
                if (i == -1) {
                    return Boolean.TRUE;
                }
                return Boolean.valueOf(i == 1);
            case 8:
                w07 w07Var2 = (w07) obj;
                ((gz9) obj2).g2 = w07Var2;
                return Boolean.valueOf(MediaController.z().q0(xf4.t(w07Var2), w07Var2, 0L, true, null, 0L));
            case 9:
                zua zuaVar = (zua) obj2;
                return zuaVar.r[((Integer) obj).intValue() % zuaVar.r.length];
            case 10:
                zdb zdbVar = (zdb) obj2;
                return zdbVar.r[((Integer) obj).intValue() % zdbVar.r.length];
            case 11:
                return ((View) obj).getParent() != ((u5c) obj2) ? Boolean.FALSE : Boolean.valueOf(!p5c.K(r14.U(r15).f));
            default:
                return new mnc((ju) obj2, (Integer) obj, (byte) 14);
        }
    }
}
