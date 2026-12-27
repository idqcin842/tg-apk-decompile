package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hq8 {

    /* renamed from: a */
    public final int f27949a;

    /* renamed from: b */
    public boolean f27950b;

    /* renamed from: c */
    public boolean f27951c;

    /* renamed from: e */
    public int f27953e;

    /* renamed from: f */
    public long f27954f;

    /* renamed from: g */
    public int f27955g;

    /* renamed from: d */
    public final ArrayList f27952d = new ArrayList();

    /* renamed from: h */
    public final ArrayList f27956h = new ArrayList();

    public hq8(int i) {
        this.f27949a = i;
    }

    /* renamed from: a */
    public final void m11065a() {
        int i = 0;
        this.f27950b = false;
        this.f27951c = true;
        ArrayList arrayList = this.f27956h;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final void m11066b(TLRPC.UserFull userFull) {
        ArrayList arrayList = this.f27952d;
        if (userFull == null || (userFull.flags2 & 64) == 0) {
            this.f27953e++;
            this.f27951c = true;
            arrayList.clear();
            m11065a();
            return;
        }
        long j = userFull.personal_channel_id;
        int i = userFull.personal_channel_message;
        if (this.f27951c || this.f27950b) {
            if (this.f27954f == j && this.f27955g == i) {
                return;
            }
            this.f27951c = false;
            arrayList.clear();
        }
        int i2 = this.f27953e + 1;
        this.f27953e = i2;
        this.f27950b = true;
        this.f27954f = j;
        this.f27955g = i;
        int i3 = this.f27949a;
        long m6219e = e7c.m6212h(i3).m6219e();
        sb7 m24352a0 = sb7.m24352a0(i3);
        m24352a0.f66098a.m10678b(new z97(this, i, m24352a0, j, m6219e, i2));
    }

    /* renamed from: c */
    public final /* synthetic */ void m11067c(TLObject tLObject, sb7 sb7Var, long j, int i, ArrayList arrayList) {
        if (!(tLObject instanceof TLRPC.messages_Messages)) {
            if (i != this.f27953e) {
                return;
            }
            m11065a();
            return;
        }
        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
        int i2 = this.f27949a;
        d97.m5125s1(i2).m5352k4(messages_messages.users, false);
        d97.m5125s1(i2).m5310d4(messages_messages.chats, false);
        sb7Var.m24489o1(messages_messages.users, messages_messages.chats, true, true);
        sb7Var.m24469j1(3, 0, 0, -j, 0L, messages_messages, false);
        if (i != this.f27953e || messages_messages.messages.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = this.f27952d;
        arrayList2.clear();
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 10)));
        TLRPC.Message message = (TLRPC.Message) AbstractC1442pw.m22206i(1, messages_messages.messages);
        long j2 = message.grouped_id;
        if (j2 != 0) {
            ArrayList<TLRPC.Message> arrayList3 = messages_messages.messages;
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                TLRPC.Message message2 = arrayList3.get(i3);
                i3++;
                TLRPC.Message message3 = message2;
                if (message3.grouped_id == j2) {
                    arrayList2.add(new w07(i2, message3, false, true));
                }
            }
        } else {
            arrayList2.add(new w07(i2, message, false, true));
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        m11065a();
    }

    /* renamed from: d */
    public final /* synthetic */ void m11068d(int i, int i2, long j, sb7 sb7Var, ArrayList arrayList) {
        if (i != this.f27953e) {
            return;
        }
        boolean isEmpty = arrayList.isEmpty();
        int i3 = this.f27949a;
        if (!isEmpty) {
            ArrayList arrayList2 = this.f27952d;
            arrayList2.clear();
            Collections.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 9)));
            TLRPC.Message message = (TLRPC.Message) arrayList.get(arrayList.size() - 1);
            long j2 = message.grouped_id;
            if (j2 != 0) {
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    TLRPC.Message message2 = (TLRPC.Message) obj;
                    if (message2.grouped_id == j2) {
                        arrayList2.add(new w07(i3, message2, false, true));
                    }
                }
            } else {
                arrayList2.add(new w07(i3, message, false, true));
            }
            if (!arrayList2.isEmpty()) {
                m11065a();
                return;
            }
        }
        TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
        tL_channels_getMessages.channel = d97.m5125s1(i3).m5332h1(j);
        for (int i5 = 10; i5 >= 0; i5--) {
            int i6 = i2 - i5;
            if (i6 >= 0) {
                tL_channels_getMessages.f50307id.add(Integer.valueOf(i6));
            }
        }
        ConnectionsManager.getInstance(i3).sendRequest(tL_channels_getMessages, new t77(this, sb7Var, j, i, arrayList));
    }
}
