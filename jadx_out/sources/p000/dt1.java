package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dt1 implements qwe {

    /* renamed from: a */
    public final /* synthetic */ byte f13247a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f13248b;

    /* renamed from: c */
    public final /* synthetic */ long f13249c;

    public /* synthetic */ dt1(ChatActivityEnterView chatActivityEnterView, long j, byte b) {
        this.f13247a = b;
        this.f13248b = chatActivityEnterView;
        this.f13249c = j;
    }

    @Override // p000.qwe
    /* renamed from: a */
    public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f13247a;
        long j = this.f13249c;
        switch (b) {
            case 0:
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj3;
                Boolean bool = (Boolean) obj4;
                float f = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView = this.f13248b;
                chatActivityEnterView.m19841I1((qac) obj);
                if (!chatActivityEnterView.mo11355e() || num.intValue() != 0) {
                    chatActivityEnterView.mo19853L1(bool.booleanValue(), num.intValue(), num2.intValue(), 0L, true);
                    break;
                } else {
                    AbstractC1059mk.m16787I(chatActivityEnterView.f52622G3, j, new au1(chatActivityEnterView), chatActivityEnterView.f52693N4);
                    break;
                }
                break;
            default:
                Integer num3 = (Integer) obj2;
                Integer num4 = (Integer) obj3;
                Boolean bool2 = (Boolean) obj4;
                float f2 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView2 = this.f13248b;
                chatActivityEnterView2.f52639I0.setText((CharSequence) obj);
                if (chatActivityEnterView2.f52731R2 == null) {
                    if (!chatActivityEnterView2.mo11355e() || num3.intValue() != 0) {
                        chatActivityEnterView2.mo19853L1(bool2.booleanValue(), num3.intValue(), num4.intValue(), 0L, true);
                        break;
                    } else {
                        AbstractC1059mk.m16787I(chatActivityEnterView2.f52622G3, j, new xt1(chatActivityEnterView2, (byte) 2), chatActivityEnterView2.f52693N4);
                        break;
                    }
                } else {
                    chatActivityEnterView2.m20004x0();
                    break;
                }
                break;
        }
    }
}
