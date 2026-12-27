package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rb3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f62750a;

    /* renamed from: b */
    public final /* synthetic */ int f62751b;

    public /* synthetic */ rb3(int i, byte b) {
        this.f62750a = b;
        this.f62751b = i;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        ArrayList<TLRPC.EmojiGroup> arrayList;
        byte b = this.f62750a;
        int i = this.f62751b;
        switch (b) {
            case 0:
                ac3 ac3Var = (ac3) ((View) obj);
                ac3Var.invalidate();
                ac3Var.f1365E.setTextColor(i);
                break;
            default:
                TLRPC.TL_messages_emojiGroups tL_messages_emojiGroups = (TLRPC.TL_messages_emojiGroups) obj;
                if (tL_messages_emojiGroups != null && (arrayList = tL_messages_emojiGroups.groups) != null) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        TLRPC.EmojiGroup emojiGroup = arrayList.get(i2);
                        i2++;
                        C0135cm.m4226g(i).m31713a(emojiGroup.icon_emoji_id, null);
                    }
                    break;
                }
                break;
        }
    }
}
