package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bzb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f7119a = 0;
    public ArrayList<TL_keyboard.KeyboardButton> buttons;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "keyboardButtonRow";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.buttons = Vector.deserialize(inputSerializedData, new vpa((byte) 27), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(TL_keyboard.TL_keyboardInlineButtonRow_layer228.constructor);
        Vector.serialize(outputSerializedData, this.buttons);
    }
}
