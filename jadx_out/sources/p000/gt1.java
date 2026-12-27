package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gt1 implements s8c {

    /* renamed from: a */
    public final /* synthetic */ byte f24852a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f24853b;

    /* renamed from: c */
    public final /* synthetic */ long f24854c;

    public /* synthetic */ gt1(ChatActivityEnterView chatActivityEnterView, long j, byte b) {
        this.f24852a = b;
        this.f24853b = chatActivityEnterView;
        this.f24854c = j;
    }

    @Override // p000.s8c
    /* renamed from: a */
    public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f24852a;
        long j = this.f24854c;
        switch (b) {
            case 0:
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj3;
                Boolean bool = (Boolean) obj4;
                int i = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView chatActivityEnterView = this.f24853b;
                chatActivityEnterView.m18887B1((TL_iv.RichMessage) obj);
                if (!chatActivityEnterView.mo18975c() || num.intValue() != 0) {
                    chatActivityEnterView.mo18898E1(bool.booleanValue(), num.intValue(), num2.intValue(), 0L, true);
                    break;
                } else {
                    AbstractC1579tj.m25844I(chatActivityEnterView.f50931D3, j, new du1(chatActivityEnterView), chatActivityEnterView.f50995K4);
                    break;
                }
                break;
            default:
                Integer num3 = (Integer) obj2;
                Integer num4 = (Integer) obj3;
                Boolean bool2 = (Boolean) obj4;
                int i2 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView chatActivityEnterView2 = this.f24853b;
                chatActivityEnterView2.f50946F0.setText((CharSequence) obj);
                if (chatActivityEnterView2.f51029O2 == null) {
                    if (!chatActivityEnterView2.mo18975c() || num3.intValue() != 0) {
                        chatActivityEnterView2.mo18898E1(bool2.booleanValue(), num3.intValue(), num4.intValue(), 0L, true);
                        break;
                    } else {
                        AbstractC1579tj.m25844I(chatActivityEnterView2.f50931D3, j, new au1(chatActivityEnterView2, (byte) 2), chatActivityEnterView2.f50995K4);
                        break;
                    }
                } else {
                    chatActivityEnterView2.m19043v0();
                    break;
                }
                break;
        }
    }
}
