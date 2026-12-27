package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19103a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f19104b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.messages_Messages f19105c;

    /* renamed from: d */
    public final /* synthetic */ boolean f19106d;

    /* renamed from: e */
    public final /* synthetic */ long f19107e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f19108f;

    /* renamed from: h */
    public final /* synthetic */ int f19109h;

    /* renamed from: n */
    public final /* synthetic */ int f19110n;

    /* renamed from: r */
    public final /* synthetic */ boolean f19111r;

    /* renamed from: s */
    public final /* synthetic */ int f19112s;

    /* renamed from: w */
    public final /* synthetic */ int f19113w;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ fm6(ho6 ho6Var, TLRPC.messages_Messages messages_messages, int i, long j, ArrayList arrayList, int i2, int i3, boolean z, int i4, int i5, byte b) {
        this.f19103a = b;
        this.f19104b = ho6Var;
        this.f19105c = messages_messages;
        this.f19106d = i;
        this.f19107e = j;
        this.f19108f = arrayList;
        this.f19109h = i2;
        this.f19110n = i3;
        this.f19111r = z;
        this.f19112s = i4;
        this.f19113w = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19103a) {
            case 0:
                AbstractC1097nl.m16739e3(new fm6(this.f19104b, this.f19105c, this.f19106d ? 1 : 0, this.f19107e, this.f19108f, this.f19109h, this.f19110n, this.f19111r, this.f19112s, this.f19113w, (byte) 1));
                break;
            default:
                TLRPC.messages_Messages messages_messages = this.f19105c;
                int i = messages_messages.count;
                ho6 ho6Var = this.f19104b;
                d97 messagesController = ho6Var.getMessagesController();
                ArrayList<TLRPC.User> arrayList = messages_messages.users;
                boolean z = this.f19106d;
                messagesController.m5352k4(arrayList, z);
                ho6Var.getMessagesController().m5310d4(messages_messages.chats, z);
                ho6Var.getNotificationCenter().m32473k(35, Long.valueOf(this.f19107e), Integer.valueOf(i), this.f19108f, Integer.valueOf(this.f19109h), Integer.valueOf(this.f19110n), Boolean.valueOf(this.f19111r), Boolean.valueOf(this.f19112s != 0), Integer.valueOf(this.f19113w));
                break;
        }
    }
}
