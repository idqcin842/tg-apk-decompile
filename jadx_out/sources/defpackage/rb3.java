package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rb3 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ rb3(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        ArrayList<TLRPC.EmojiGroup> arrayList;
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                ac3 ac3Var = (ac3) ((View) obj);
                ac3Var.invalidate();
                ac3Var.E.setTextColor(i);
                break;
            default:
                TLRPC.TL_messages_emojiGroups tL_messages_emojiGroups = (TLRPC.TL_messages_emojiGroups) obj;
                if (tL_messages_emojiGroups != null && (arrayList = tL_messages_emojiGroups.groups) != null) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        TLRPC.EmojiGroup emojiGroup = arrayList.get(i2);
                        i2++;
                        cm.g(i).a(emojiGroup.icon_emoji_id, null);
                    }
                    break;
                }
                break;
        }
    }
}
