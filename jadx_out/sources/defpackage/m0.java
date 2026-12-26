package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.m;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m0 implements pd, zo7, k8, kv2, w39, sn7, tn7, a36, fw9, jz1, ak5, f8c, rj, su4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
        byte b = this.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0138, code lost:
    
        if (r5.getImeMode() != 1) goto L85;
     */
    @Override // defpackage.zo7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kzc H0(android.view.View r22, defpackage.kzc r23) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m0.H0(android.view.View, kzc):kzc");
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
        byte b = this.a;
    }

    @Override // defpackage.f8c
    public final void a(int i, ArrayList arrayList) {
        nl.f3(new y30((m1) this.b, arrayList, (byte) 4), 100L);
    }

    @Override // defpackage.sn7
    public final void b(int i) {
        he heVar = (he) this.b;
        if (i == 0) {
            heVar.run();
        }
    }

    @Override // defpackage.fw9
    public final void c(float f) {
        ou ouVar = (ou) this.b;
        w07 w07Var = ouVar.N;
        if (w07Var == null) {
            return;
        }
        w07Var.b0 = f;
        MediaController.z().k0(ouVar.N, f);
    }

    @Override // defpackage.a36
    public final void c0() {
        vm vmVar = (vm) this.b;
        vmVar.b();
        vmVar.e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r10 == 35) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0169  */
    @Override // defpackage.w39
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(float r8, float r9, int r10, android.view.View r11) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m0.e(float, float, int, android.view.View):void");
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        m8 m8Var;
        r7 r7Var = (r7) this.b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var = r7Var.d) != null && m8Var.isShowing()) {
            r7Var.d.d(true);
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 20:
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                duration.addUpdateListener(new g0((ny) obj, (byte) 8));
                duration.start();
                break;
            default:
                qb0 qb0Var = (qb0) obj;
                if (z && !z2) {
                    qb0Var.b();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        cj cjVar = (cj) this.b;
        try {
            if (i == 0) {
                cjVar.setText(s76.M0(2131751392, null));
            } else {
                cjVar.setText(s76.M0(2131745213, null));
            }
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.jz1
    public final void i(boolean z) {
        m mVar = (m) this.b;
        gx gxVar = mVar.M.L;
        if (gxVar != null) {
            mVar.h = true;
            gxVar.a(true);
        }
    }

    @Override // defpackage.kv2
    public final void j(long j) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                ((i9) obj).a(j, true);
                break;
            default:
                ((k9) obj).b(j);
                break;
        }
    }

    @Override // defpackage.su4
    public final void k(int i) {
        qd0 qd0Var = (qd0) this.b;
        wu4 wu4Var = qd0Var.a;
        ku4 ku4Var = qd0Var.g;
        if (Build.VERSION.SDK_INT < 31 || ku4Var == null) {
            return;
        }
        if (qd0Var.l || wu4.f().a) {
            if (lod.a(i, 4) || lod.a(i, 2)) {
                gv4 e = wu4Var.e();
                ViewGroup viewGroup = qd0Var.n;
                if (viewGroup != null) {
                    e.b(viewGroup.getY(), qd0Var.m.getWidth(), qd0Var.n.getY() + qd0Var.n.getHeight());
                }
                ku4Var.g(e);
            }
            ku4Var.c = qd0Var.o;
            ku4Var.d = qd0Var.m;
            ku4Var.f(!(wu4Var.j > 0));
            int i2 = wu4Var.k;
            int i3 = wu4Var.l;
            ku4Var.t = i2;
            ku4Var.u = i3;
            ku4Var.h();
            ku4Var.e();
            Runnable runnable = qd0Var.j;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        ((s60) this.b).B(i * 60, i == 0 ? 71 : 70);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                s0 s0Var = (s0) obj;
                jx0 j = sdVar.j(-1, true, true);
                j.d();
                TL_aicompose.deleteTone deletetone = new TL_aicompose.deleteTone();
                deletetone.tone = TL_aicompose.InputAiComposeTone.from(s0Var.a2);
                ConnectionsManager.getInstance(s0Var.a).sendRequestTyped(deletetone, new oc(b2), new p((Object) s0Var, (Object) j, (Object) sdVar, (byte) 2));
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
            case 14:
            default:
                ((xz) obj).run();
                break;
            case 6:
                ac acVar = (ac) obj;
                acVar.getClass();
                TL_bots.updateStarRefProgram updatestarrefprogram = new TL_bots.updateStarRefProgram();
                updatestarrefprogram.bot = acVar.getMessagesController().o1(acVar.S);
                updatestarrefprogram.commission_permille = 0;
                sd sdVar2 = new sd(3, null, acVar.getParentActivity());
                sdVar2.t(150L);
                acVar.getConnectionsManager().sendRequest(updatestarrefprogram, new ob(acVar, sdVar2, b2));
                break;
            case 7:
                ((nb) obj).run();
                break;
            case 9:
                ((wt) obj).run();
                break;
            case 10:
                ((df) obj).run();
                break;
            case 11:
                ((ef) obj).run();
                break;
            case 12:
                ((t93) obj).run();
                break;
            case 13:
                ((m32) obj).run();
                sdVar.dismiss();
                break;
            case 15:
                ((cc2) obj).run();
                break;
            case 16:
                ((t57) obj).run();
                break;
        }
    }

    @Override // defpackage.a36
    public final boolean q() {
        return false;
    }

    @Override // defpackage.a36
    public final boolean v(float f) {
        return false;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    private final void r(ImageReceiver imageReceiver) {
    }

    private final void s(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.a36
    public final void d() {
    }

    @Override // defpackage.fw9
    public final void f(float f) {
    }

    @Override // defpackage.a36
    public final void o(boolean z) {
    }

    @Override // defpackage.a36
    public final void x() {
    }

    private final void m(int i, Drawable drawable) {
    }

    private final void n(int i, Drawable drawable) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
