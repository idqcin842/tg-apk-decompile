package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56104a;

    /* renamed from: b */
    public final /* synthetic */ h5a f56105b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f56106c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1227e f56107d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_messages_editMessage f56108e;

    public /* synthetic */ p4a(h5a h5aVar, TLRPC.TL_error tL_error, AbstractC1227e abstractC1227e, TLRPC.TL_messages_editMessage tL_messages_editMessage, byte b) {
        this.f56104a = b;
        this.f56105b = h5aVar;
        this.f56106c = tL_error;
        this.f56107d = abstractC1227e;
        this.f56108e = tL_messages_editMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56104a;
        TLRPC.TL_messages_editMessage tL_messages_editMessage = this.f56108e;
        AbstractC1227e abstractC1227e = this.f56107d;
        TLRPC.TL_error tL_error = this.f56106c;
        h5a h5aVar = this.f56105b;
        switch (b) {
            case 0:
                AbstractC1579tj.m25867c0(h5aVar.currentAccount, tL_error, abstractC1227e, tL_messages_editMessage, new Object[0]);
                break;
            default:
                AbstractC1579tj.m25867c0(h5aVar.currentAccount, tL_error, abstractC1227e, tL_messages_editMessage, new Object[0]);
                break;
        }
    }
}
