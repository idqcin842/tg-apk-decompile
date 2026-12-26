package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ph3 {
    public static final oh3 c = new oh3(null, 0, null, true);
    public final int a;
    public int b = -1;

    public ph3(int i) {
        this.a = i;
        try {
            d97.s1(i).Q1().b();
        } catch (Exception unused) {
        }
    }

    public final void a(oh3 oh3Var, String str, nh3 nh3Var) {
        b();
        boolean z = oh3Var.d;
        TL_aicompose.AiComposeTone aiComposeTone = oh3Var.c;
        if (!z && aiComposeTone == null && oh3Var.e == null) {
            nl.e3(new mc3(nh3Var, (byte) 14));
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        TLRPC.TL_messages_composeMessageWithAI tL_messages_composeMessageWithAI = new TLRPC.TL_messages_composeMessageWithAI();
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        tL_textWithEntities.text = str;
        tL_messages_composeMessageWithAI.text = tL_textWithEntities;
        String str2 = oh3Var.e;
        if (str2 != null) {
            tL_messages_composeMessageWithAI.translate_to_lang = str2;
        } else if (oh3Var.d) {
            tL_messages_composeMessageWithAI.tone = TL_aicompose.InputAiComposeTone.fromDefault("voice");
        } else {
            tL_messages_composeMessageWithAI.tone = TL_aicompose.InputAiComposeTone.from(aiComposeTone);
        }
        boolean[] zArr = new boolean[1];
        nl.f3(new gw2((Object) this, (Object) zArr, (Object) nh3Var, (byte) 8), 25000L);
        this.b = ConnectionsManager.getInstance(this.a).sendRequestTyped(tL_messages_composeMessageWithAI, new oc((byte) 0), new mh3(this, zArr, currentTimeMillis, nh3Var));
    }

    public final void b() {
        if (this.b >= 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.b, true);
            this.b = -1;
        }
    }

    public final ArrayList c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = d97.s1(this.a).Q1().b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj;
            if (aiComposeTone != null && !TextUtils.isEmpty(aiComposeTone.title)) {
                arrayList.add(new oh3(aiComposeTone.title, aiComposeTone.emoji_id, aiComposeTone, false));
            }
        }
        return arrayList;
    }
}
