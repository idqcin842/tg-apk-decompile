package p000;

import android.util.Property;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jt1 extends Property {

    /* renamed from: a */
    public final /* synthetic */ byte f35145a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f35146b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        super(Float.class, "attach_scale");
        this.f35145a = b;
        switch (b) {
            case 1:
                this.f35146b = chatActivityEnterView;
                super(Float.class, "emoji_button_alpha");
                break;
            case 2:
                this.f35146b = chatActivityEnterView;
                super(Float.class, "attach_layout_translation_x");
                break;
            case 3:
                this.f35146b = chatActivityEnterView;
                super(Float.class, "message_text_translation_x");
                break;
            case 4:
                this.f35146b = chatActivityEnterView;
                super(Float.class, "emoji_button_scale");
                break;
            default:
                this.f35146b = chatActivityEnterView;
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f35145a;
        ChatActivityEnterView chatActivityEnterView = this.f35146b;
        switch (b) {
            case 0:
                return Float.valueOf(chatActivityEnterView.f52638I);
            case 1:
                return Float.valueOf(chatActivityEnterView.f52952n);
            case 2:
                return Float.valueOf(chatActivityEnterView.f53060y);
            case 3:
                return Float.valueOf(chatActivityEnterView.f52658K);
            default:
                return Float.valueOf(chatActivityEnterView.f52891h);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        byte b = this.f35145a;
        ChatActivityEnterView chatActivityEnterView = this.f35146b;
        switch (b) {
            case 0:
                chatActivityEnterView.f52638I = ((Float) obj2).floatValue();
                chatActivityEnterView.m20015z2();
                break;
            case 1:
                chatActivityEnterView.f52952n = ((Float) obj2).floatValue();
                chatActivityEnterView.m19827E2();
                break;
            case 2:
                chatActivityEnterView.f53060y = ((Float) obj2).floatValue();
                chatActivityEnterView.m20015z2();
                break;
            case 3:
                chatActivityEnterView.f52658K = ((Float) obj2).floatValue();
                chatActivityEnterView.m19842I2();
                break;
            default:
                chatActivityEnterView.f52891h = ((Float) obj2).floatValue();
                chatActivityEnterView.m19827E2();
                break;
        }
    }
}
