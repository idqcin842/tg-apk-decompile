package p000;

import android.graphics.SurfaceTexture;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import org.telegram.messenger.video.MediaCodecPlayer;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qye extends TLObject {

    /* renamed from: C */
    public static final /* synthetic */ int f64203C = 0;

    /* renamed from: B */
    public MediaCodecPlayer f64204B;

    /* renamed from: a */
    public int f64205a;

    /* renamed from: b */
    public boolean f64206b;

    /* renamed from: c */
    public boolean f64207c;

    /* renamed from: d */
    public String f64208d;

    /* renamed from: e */
    public float f64209e = 1.0f;

    /* renamed from: f */
    public long f64210f = 0;

    /* renamed from: i */
    public boolean f64211i = true;

    /* renamed from: j */
    public float f64212j;

    /* renamed from: k */
    public float f64213k;

    /* renamed from: l */
    public int f64214l;

    /* renamed from: m */
    public int f64215m;

    /* renamed from: o */
    public long f64216o;

    /* renamed from: r */
    public li2 f64217r;

    /* renamed from: s */
    public FloatBuffer f64218s;

    /* renamed from: t */
    public FloatBuffer f64219t;

    /* renamed from: u */
    public C0988kn f64220u;

    /* renamed from: v */
    public float f64221v;

    /* renamed from: z */
    public SurfaceTexture f64222z;

    /* renamed from: a */
    public static ArrayList m25166a(d5b d5bVar) {
        if (d5bVar == null || d5bVar.f10849T == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < d5bVar.f10849T.size(); i++) {
            d5b d5bVar2 = (d5b) d5bVar.f10849T.get(i);
            qye qyeVar = new qye();
            qyeVar.f64209e = 1.0f;
            qyeVar.f64210f = 0L;
            qyeVar.f64211i = true;
            qyeVar.f64206b = d5bVar2.f10831K;
            qyeVar.f64207c = d5bVar2.f10859Y;
            qyeVar.f64208d = d5bVar2.f10833L.getAbsolutePath();
            qyeVar.f64209e = d5bVar2.f10841P;
            qyeVar.f64211i = d5bVar2.f10851U;
            qyeVar.f64210f = d5bVar2.f10857X;
            qyeVar.f64212j = d5bVar2.f10853V;
            qyeVar.f64213k = d5bVar2.f10855W;
            qyeVar.f64214l = d5bVar2.f10889k0;
            qyeVar.f64215m = d5bVar2.f10891l0;
            qyeVar.f64216o = d5bVar2.f10883h0;
            qyeVar.f64217r = (li2) d5bVar.f10847S.f44004e.get(i);
            arrayList.add(qyeVar);
        }
        return arrayList;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.f64205a = readInt32;
        this.f64206b = (readInt32 & 1) != 0;
        this.f64211i = (readInt32 & 2) != 0;
        this.f64207c = (readInt32 & 4) != 0;
        this.f64208d = inputSerializedData.readString(z);
        this.f64209e = inputSerializedData.readFloat(z);
        this.f64210f = inputSerializedData.readInt64(z);
        this.f64212j = inputSerializedData.readFloat(z);
        this.f64213k = inputSerializedData.readFloat(z);
        this.f64214l = inputSerializedData.readInt32(z);
        this.f64215m = inputSerializedData.readInt32(z);
        this.f64216o = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        boolean z = this.f64206b;
        int i = this.f64205a;
        int i2 = z ? i | 1 : i & (-2);
        this.f64205a = i2;
        int i3 = this.f64211i ? i2 | 2 : i2 & (-3);
        this.f64205a = i3;
        int i4 = this.f64207c ? i3 | 4 : i3 & (-5);
        this.f64205a = i4;
        outputSerializedData.writeInt32(i4);
        outputSerializedData.writeString(this.f64208d);
        outputSerializedData.writeFloat(this.f64209e);
        outputSerializedData.writeInt64(this.f64210f);
        outputSerializedData.writeFloat(this.f64212j);
        outputSerializedData.writeFloat(this.f64213k);
        outputSerializedData.writeInt32(this.f64214l);
        outputSerializedData.writeInt32(this.f64215m);
        outputSerializedData.writeInt64(this.f64216o);
    }
}
