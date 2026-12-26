package defpackage;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bm0 extends g49 {
    public ArrayList c;
    public ArrayList d;
    public ArrayList e;

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    public final void E(zd6 zd6Var) {
        ArrayList arrayList = this.c;
        arrayList.clear();
        ArrayList arrayList2 = this.d;
        arrayList2.clear();
        ArrayList arrayList3 = this.e;
        arrayList3.clear();
        for (int i = 0; i < zd6Var.m(); i++) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) zd6Var.n(i);
            for (int i2 = 0; i2 < botInfo.commands.size(); i2++) {
                TLRPC.BotCommand botCommand = botInfo.commands.get(i2);
                if (botCommand != null && botCommand.command != null) {
                    arrayList.add("/" + botCommand.command);
                    arrayList2.add(botCommand.description);
                    arrayList3.add(Boolean.valueOf(botCommand.ephemeral));
                }
            }
        }
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        am0 am0Var = (am0) j59Var.a;
        String str = (String) this.c.get(i);
        if (((Boolean) this.e.get(i)).booleanValue()) {
            gk2 gk2Var = new gk2(R.drawable.mini_ephemeral_hidden_14, 0);
            gk2Var.a(gkb.A6);
            gk2Var.n = 1;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            spannableStringBuilder.append((CharSequence) " *");
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            am0Var.a.setText(spannableStringBuilder);
        } else {
            am0Var.a.setText(str);
        }
        am0Var.b.setText((CharSequence) this.d.get(i));
        am0Var.c = str;
    }
}
