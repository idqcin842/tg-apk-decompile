package p000;

import android.util.Property;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mt1 extends Property {

    /* renamed from: a */
    public final /* synthetic */ byte f43327a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f43328b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        super(Float.class, "attach_scale");
        this.f43327a = b;
        switch (b) {
            case 1:
                this.f43328b = chatActivityEnterView;
                super(Float.class, "emoji_button_alpha");
                break;
            case 2:
                this.f43328b = chatActivityEnterView;
                super(Float.class, "attach_layout_translation_x");
                break;
            case 3:
                this.f43328b = chatActivityEnterView;
                super(Float.class, "message_text_translation_x");
                break;
            case 4:
                this.f43328b = chatActivityEnterView;
                super(Float.class, "emoji_button_scale");
                break;
            default:
                this.f43328b = chatActivityEnterView;
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f43327a;
        ChatActivityEnterView chatActivityEnterView = this.f43328b;
        switch (b) {
            case 0:
                return Float.valueOf(chatActivityEnterView.f50945F);
            case 1:
                return Float.valueOf(chatActivityEnterView.f51237n);
            case 2:
                return Float.valueOf(chatActivityEnterView.f51330y);
            case 3:
                return Float.valueOf(chatActivityEnterView.f50963H);
            default:
                return Float.valueOf(chatActivityEnterView.f51188h);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        byte b = this.f43327a;
        ChatActivityEnterView chatActivityEnterView = this.f43328b;
        switch (b) {
            case 0:
                chatActivityEnterView.f50945F = ((Float) obj2).floatValue();
                chatActivityEnterView.m19026q2();
                break;
            case 1:
                chatActivityEnterView.f51237n = ((Float) obj2).floatValue();
                chatActivityEnterView.m19045v2();
                break;
            case 2:
                chatActivityEnterView.f51330y = ((Float) obj2).floatValue();
                chatActivityEnterView.m19026q2();
                break;
            case 3:
                chatActivityEnterView.f50963H = ((Float) obj2).floatValue();
                chatActivityEnterView.m19060z2();
                break;
            default:
                chatActivityEnterView.f51188h = ((Float) obj2).floatValue();
                chatActivityEnterView.m19045v2();
                break;
        }
    }
}
