package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x95 extends g49 {
    public final Context c;
    public final /* synthetic */ z95 d;

    public x95(z95 z95Var, Context context) {
        this.d = z95Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 0;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.H;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        z95 z95Var = this.d;
        if ((i >= z95Var.F && i < z95Var.G) || i == z95Var.K) {
            return 0;
        }
        if (i == z95Var.E || i == z95Var.I) {
            return 4;
        }
        if (i == z95Var.y || i == z95Var.L) {
            return 1;
        }
        return i == z95Var.J ? 5 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        z95 z95Var = this.d;
        boolean z = z95Var.O;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 == 0) {
            zza zzaVar = (zza) view;
            if (i == z95Var.K) {
                zzaVar.b(false, false);
                zzaVar.d(z95Var.r, false, false);
                zzaVar.setDeleteAction(new y65(this, (byte) 7));
                return;
            }
            i2 = ((e) z95Var).currentAccount;
            ArrayList t0 = ho6.d0(i2).t0(z95Var.e0());
            int i4 = i - z95Var.F;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) t0.get(i4);
            zzaVar.d((TLRPC.TL_messages_stickerSet) t0.get(i4), i4 != t0.size() - 1, false);
            zzaVar.setDeleteAction(null);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = z95Var.r;
            zzaVar.b(tL_messages_stickerSet.set.id == (tL_messages_stickerSet2 != null ? tL_messages_stickerSet2.set.id : z95Var.d0(z95Var.w) != null ? z95Var.d0(z95Var.w).id : 0L), false);
            return;
        }
        if (i3 == 1) {
            if (i != z95Var.y) {
                if (i == z95Var.L) {
                    ((qhb) view).setText(s76.M0(2131754422, null));
                    return;
                }
                return;
            }
            String M0 = s76.M0(z ? 2131752087 : 2131752072, null);
            int indexOf = M0.indexOf("@stickers");
            if (indexOf == -1) {
                ((qhb) view).setText(M0);
                return;
            }
            try {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(M0);
                spannableStringBuilder.setSpan(new fj(this, r4 ? (byte) 1 : (byte) 0), indexOf, indexOf + 9, 18);
                ((qhb) view).setText(spannableStringBuilder);
                return;
            } catch (Exception e) {
                f84.g(e);
                ((qhb) view).setText(M0);
                return;
            }
        }
        if (i3 == 4) {
            if (i == z95Var.I) {
                ((yb5) view).setText(s76.M0(2131754427, null));
                return;
            } else {
                ((yb5) view).setText(s76.M0(z ? 2131752088 : 2131752073, null));
                return;
            }
        }
        if (i3 == 5) {
            w95 w95Var = (w95) view;
            boolean z2 = z95Var.K > 0;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = z95Var.r;
            w95Var.b = z2;
            gp3 gp3Var = w95Var.a;
            TextWatcher textWatcher = w95Var.f;
            gp3Var.removeTextChangedListener(textWatcher);
            if (tL_messages_stickerSet3 == null) {
                gp3Var.setText("");
            } else {
                String str = tL_messages_stickerSet3.set.short_name;
                gp3Var.setText(str);
                gp3Var.setSelection(str.length());
            }
            gp3Var.addTextChangedListener(textWatcher);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View zzaVar;
        Context context = this.c;
        if (i == 0) {
            zzaVar = new zza(context, 3);
            elb.h(gkb.d6, null, zzaVar);
        } else if (i == 1) {
            zzaVar = new qhb(context);
        } else if (i != 5) {
            zzaVar = new yb5(context);
            elb.h(gkb.d6, null, zzaVar);
        } else {
            z95 z95Var = this.d;
            w95 w95Var = new w95(z95Var, context);
            z95Var.P = w95Var;
            zzaVar = w95Var;
        }
        zzaVar.setLayoutParams(new v49(-1, -2));
        return new r39(zzaVar);
    }
}
