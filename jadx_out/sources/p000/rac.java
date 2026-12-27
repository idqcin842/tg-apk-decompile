package p000;

import android.graphics.SurfaceTexture;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import org.telegram.messenger.video.MediaCodecPlayer;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rac extends TLObject {

    /* renamed from: C */
    public static final /* synthetic */ int f62703C = 0;

    /* renamed from: B */
    public MediaCodecPlayer f62704B;

    /* renamed from: a */
    public int f62705a;

    /* renamed from: b */
    public boolean f62706b;

    /* renamed from: c */
    public boolean f62707c;

    /* renamed from: d */
    public String f62708d;

    /* renamed from: e */
    public float f62709e = 1.0f;

    /* renamed from: f */
    public long f62710f = 0;

    /* renamed from: i */
    public boolean f62711i = true;

    /* renamed from: j */
    public float f62712j;

    /* renamed from: k */
    public float f62713k;

    /* renamed from: l */
    public int f62714l;

    /* renamed from: m */
    public int f62715m;

    /* renamed from: o */
    public long f62716o;

    /* renamed from: r */
    public ji2 f62717r;

    /* renamed from: s */
    public FloatBuffer f62718s;

    /* renamed from: t */
    public FloatBuffer f62719t;

    /* renamed from: u */
    public C1506rm f62720u;

    /* renamed from: v */
    public float f62721v;

    /* renamed from: z */
    public SurfaceTexture f62722z;

    /* renamed from: a */
    public static ArrayList m23426a(o4b o4bVar) {
        if (o4bVar == null || o4bVar.f47839T == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < o4bVar.f47839T.size(); i++) {
            o4b o4bVar2 = (o4b) o4bVar.f47839T.get(i);
            rac racVar = new rac();
            racVar.f62709e = 1.0f;
            racVar.f62710f = 0L;
            racVar.f62711i = true;
            racVar.f62706b = o4bVar2.f47821K;
            racVar.f62707c = o4bVar2.f47849Y;
            racVar.f62708d = o4bVar2.f47823L.getAbsolutePath();
            racVar.f62709e = o4bVar2.f47831P;
            racVar.f62711i = o4bVar2.f47841U;
            racVar.f62710f = o4bVar2.f47847X;
            racVar.f62712j = o4bVar2.f47843V;
            racVar.f62713k = o4bVar2.f47845W;
            racVar.f62714l = o4bVar2.f47879k0;
            racVar.f62715m = o4bVar2.f47881l0;
            racVar.f62716o = o4bVar2.f47873h0;
            racVar.f62717r = (ji2) o4bVar.f47837S.f36906e.get(i);
            arrayList.add(racVar);
        }
        return arrayList;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.f62705a = readInt32;
        this.f62706b = (readInt32 & 1) != 0;
        this.f62711i = (readInt32 & 2) != 0;
        this.f62707c = (readInt32 & 4) != 0;
        this.f62708d = inputSerializedData.readString(z);
        this.f62709e = inputSerializedData.readFloat(z);
        this.f62710f = inputSerializedData.readInt64(z);
        this.f62712j = inputSerializedData.readFloat(z);
        this.f62713k = inputSerializedData.readFloat(z);
        this.f62714l = inputSerializedData.readInt32(z);
        this.f62715m = inputSerializedData.readInt32(z);
        this.f62716o = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        boolean z = this.f62706b;
        int i = this.f62705a;
        int i2 = z ? i | 1 : i & (-2);
        this.f62705a = i2;
        int i3 = this.f62711i ? i2 | 2 : i2 & (-3);
        this.f62705a = i3;
        int i4 = this.f62707c ? i3 | 4 : i3 & (-5);
        this.f62705a = i4;
        outputSerializedData.writeInt32(i4);
        outputSerializedData.writeString(this.f62708d);
        outputSerializedData.writeFloat(this.f62709e);
        outputSerializedData.writeInt64(this.f62710f);
        outputSerializedData.writeFloat(this.f62712j);
        outputSerializedData.writeFloat(this.f62713k);
        outputSerializedData.writeInt32(this.f62714l);
        outputSerializedData.writeInt32(this.f62715m);
        outputSerializedData.writeInt64(this.f62716o);
    }
}
