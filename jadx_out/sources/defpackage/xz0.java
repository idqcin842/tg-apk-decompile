package defpackage;

import android.app.Activity;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz0 extends ClickableSpan {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xz0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        w07 w07Var;
        GroupCallMessage groupCallMessage;
        int i;
        int i2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((a01) obj).a.presentFragment(new PremiumPreviewFragment(0, "settings"));
                break;
            case 1:
                tb1 tb1Var = (tb1) obj;
                kx0.u(tb1Var.getContext(), "https://fragment.com/username/" + ((ub1) tb1Var.N).e.r);
                break;
            case 2:
                ((xc1) obj).finishFragment();
                break;
            case 3:
                ((ns0) obj).run();
                break;
            case 4:
                j12 j12Var = (j12) obj;
                cnc.O0(j12Var.J, j12Var.c, j12Var.getContext());
                break;
            case 5:
                i54 i54Var = (i54) obj;
                e54 e54Var = i54Var.P;
                if (e54Var != null && (w07Var = i54Var.Q) != null) {
                    pi7 pi7Var = (pi7) e54Var;
                    if (pi7Var.o3 == 0) {
                        bk7 bk7Var = pi7Var.F3.o0;
                        TLRPC.Message message = w07Var.k;
                        bk7Var.getClass();
                        String g = bk7.g(message);
                        HashSet hashSet = bk7Var.h;
                        if (!hashSet.remove(g)) {
                            hashSet.add(g);
                        }
                        bk7Var.b.a(message);
                        break;
                    }
                }
                break;
            case 6:
                i65 i65Var = (i65) obj;
                f65 f65Var = i65Var.J;
                if (f65Var != null && (groupCallMessage = i65Var.I) != null) {
                    ((a45) f65Var).a(groupCallMessage);
                    break;
                }
                break;
            case 7:
                ((ActionBarLayout) ((LaunchActivity) obj).M()).R(new PremiumPreviewFragment(0, "gift"));
                break;
            case 8:
                q06 q06Var = ((i06) obj).c;
                gk0.y0(q06Var.n1, q06Var.H0, q06Var.R1, null);
                break;
            case 9:
                ((hc6) obj).p(false);
                break;
            case 10:
                break;
            case 11:
                ((w7b) obj).S1.T();
                break;
            case 12:
                nqc nqcVar = (nqc) obj;
                Activity parentActivity = nqcVar.getParentActivity();
                i = ((e) nqcVar).currentAccount;
                cnc.O0(i, nqcVar.getResourceProvider(), parentActivity);
                break;
            default:
                drc drcVar = (drc) obj;
                Activity parentActivity2 = drcVar.getParentActivity();
                i2 = ((e) drcVar).currentAccount;
                cnc.O0(i2, drcVar.getResourceProvider(), parentActivity2);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 2:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 3:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 4:
                textPaint.setColor(gkb.w0(gkb.Di, ((j12) obj).c));
                textPaint.setUnderlineText(false);
                break;
            case 5:
                textPaint.setColor(gkb.w0(gkb.J6, ((i54) obj).b));
                textPaint.setUnderlineText(false);
                break;
            case 6:
                break;
            case 7:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 8:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                int i = gkb.Xc;
                q06 q06Var = ((i06) obj).c;
                int i2 = q06.N2;
                textPaint.setColor(gkb.w0(i, q06Var.H0));
                break;
            case 9:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 10:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                Integer num = ((dj8) obj).l2;
                if (num != null) {
                    textPaint.setColor(num.intValue());
                    break;
                }
                break;
            case 11:
                textPaint.setUnderlineText(false);
                break;
            case 12:
                textPaint.setColor(((nqc) obj).getThemedColor(gkb.Di));
                textPaint.setUnderlineText(false);
                break;
            default:
                textPaint.setColor(((drc) obj).getThemedColor(gkb.Di));
                textPaint.setUnderlineText(false);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(TextPaint textPaint) {
    }
}
