package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m75 extends ViewGroup {

    /* renamed from: E */
    public final l75 f41392E;

    /* renamed from: F */
    public float f41393F;

    /* renamed from: G */
    public long f41394G;

    /* renamed from: H */
    public long f41395H;

    /* renamed from: I */
    public int[] f41396I;

    /* renamed from: J */
    public final mp3 f41397J;

    /* renamed from: K */
    public final /* synthetic */ p75 f41398K;

    /* renamed from: a */
    public final ArrayList f41399a;

    /* renamed from: b */
    public final ArrayList f41400b;

    /* renamed from: c */
    public final ArrayList f41401c;

    /* renamed from: d */
    public final TextView f41402d;

    /* renamed from: e */
    public final ImageView f41403e;

    /* renamed from: f */
    public final n61 f41404f;

    /* renamed from: h */
    public final int f41405h;

    /* renamed from: n */
    public float f41406n;

    /* renamed from: r */
    public float f41407r;

    /* renamed from: s */
    public ValueAnimator f41408s;

    /* renamed from: w */
    public boolean f41409w;

    /* renamed from: x */
    public long f41410x;

    /* renamed from: y */
    public boolean f41411y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m75(p75 p75Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f41398K = p75Var;
        this.f41399a = new ArrayList();
        this.f41400b = new ArrayList();
        this.f41401c = new ArrayList();
        this.f41405h = AbstractC1097nl.m16645M(2.0f);
        this.f41407r = 1.0f;
        this.f41392E = new l75(this, (byte) 1);
        this.f41397J = new mp3(this, (byte) 14);
        setBackgroundColor(-16777216);
        setChildrenDrawingOrderEnabled(true);
        this.f41406n = p75Var.f56409c;
        ImageView imageView = new ImageView(launchActivity);
        this.f41403e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(-1);
        imageView.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(28.0f), 1711276032));
        addView(imageView);
        TextView textView = new TextView(launchActivity);
        this.f41402d = textView;
        textView.setTextColor(-1275068417);
        textView.setTextSize(1, 11.0f);
        textView.setSingleLine();
        textView.setGravity(1);
        textView.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        textView.setVisibility(8);
        addView(textView);
        n61 n61Var = new n61(launchActivity);
        this.f41404f = n61Var;
        addView(n61Var);
    }

    /* renamed from: a */
    public final void m15330a() {
        ArrayList arrayList = this.f41400b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o75 o75Var = (o75) obj;
            o75Var.m17274a();
            removeView(o75Var);
        }
        arrayList.clear();
        this.f41396I = null;
    }

    /* renamed from: b */
    public final boolean m15331b() {
        Activity m16700X = AbstractC1097nl.m16700X(getContext());
        return m16700X != null && AbstractC1097nl.m16627I1(m16700X) && SystemClock.elapsedRealtime() - this.f41410x > 1000;
    }

    /* renamed from: c */
    public final void m15332c(o75 o75Var, int i, int i2) {
        float[] fArr = o75Var.f48062P;
        float f = this.f41407r;
        for (int i3 = 0; i3 < 4; i3++) {
            float f2 = o75Var.f48060N[i3];
            fArr[i3] = xf4.m30595z(o75Var.f48061O[i3], f2, f, f2);
        }
        float f3 = this.f41405h / 2.0f;
        float f4 = fArr[0];
        float f5 = i;
        int round = Math.round((f4 * f5) + (f4 > 0.001f ? f3 : 0.0f));
        float f6 = fArr[1];
        float f7 = i2;
        int round2 = Math.round((f6 * f7) + (f6 > 0.001f ? f3 : 0.0f));
        float f8 = fArr[2];
        int round3 = Math.round((f5 * f8) - (f8 < 0.999f ? f3 : 0.0f));
        float f9 = fArr[3];
        float f10 = f7 * f9;
        if (f9 >= 0.999f) {
            f3 = 0.0f;
        }
        int round4 = Math.round(f10 - f3);
        int max = Math.max(1, round3 - round);
        int max2 = Math.max(1, round4 - round2);
        if (o75Var.getMeasuredWidth() != max || o75Var.getMeasuredHeight() != max2 || o75Var.isLayoutRequested()) {
            o75Var.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(max2, TLObject.FLAG_30));
        }
        o75Var.layout(round, round2, max + round, max2 + round2);
        float f11 = this.f41407r;
        float f12 = o75Var.f48063Q;
        float f13 = ((o75Var.f48064R - f12) * f11) + f12;
        o75Var.setAlpha(f13);
        float f14 = (f13 * 0.2f) + 0.8f;
        o75Var.setScaleX(f14);
        o75Var.setScaleY(f14);
    }

    /* renamed from: d */
    public final void m15333d() {
        int width = getWidth();
        int height = getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        ArrayList arrayList = this.f41400b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            m15332c((o75) obj, width, height);
        }
        ArrayList arrayList2 = this.f41399a;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            m15332c((o75) obj2, width, height);
        }
        invalidate();
    }

    /* renamed from: e */
    public final boolean m15334e(int i, int i2) {
        return Math.abs(Math.log((double) ((((float) i) / ((float) i2)) / this.f41406n))) < 0.06d;
    }

    /* renamed from: f */
    public final void m15335f(boolean z) {
        boolean z2;
        int i;
        ArrayList arrayList = this.f41399a;
        int size = arrayList.size();
        float[] fArr = new float[size];
        float[] fArr2 = new float[size];
        int[] iArr = new int[size];
        boolean z3 = false;
        for (int i2 = 0; i2 < size; i2++) {
            o75 o75Var = (o75) arrayList.get(i2);
            float f = o75Var.f48057K;
            fArr[i2] = f;
            ga2 ga2Var = o75Var.f48070b;
            fArr2[i2] = (ga2Var == null || !ga2Var.f21800b) ? 1.0f : 2.0f;
            boolean z4 = o75Var.f48059M;
            iArr[i2] = z4 ? i2 : -1;
            z3 |= z4 && o75Var.f48058L <= 0.0f && f > 0.0f;
        }
        kd7 m3132a = bpe.m3132a(fArr, fArr2, 0.45f, 2.35f, iArr, z3 ? 0.0f : this.f41406n);
        int width = getWidth();
        int height = getHeight();
        float f2 = 0.001f;
        if (Math.abs(m3132a.f36611a - this.f41406n) > 0.001f || width <= 0 || height <= 0 || m15334e(width, height) || !m15331b()) {
            z2 = false;
        } else {
            float f3 = width / height;
            m3132a = bpe.m3132a(fArr, fArr2, f3, f3, iArr, 0.0f);
            z2 = true;
        }
        this.f41393F = m3132a.f36611a;
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder("group call pip: mosaic ");
            sb.append(Arrays.toString(fArr));
            sb.append(z2 ? " in the window" : "");
            sb.append(" -> ");
            sb.append(m3132a);
            f84.m7247b(sb.toString());
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (true) {
            i = 4;
            if (i3 >= size2) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            o75 o75Var2 = (o75) obj;
            float f4 = this.f41407r;
            float f5 = f2;
            float[] fArr3 = o75Var2.f48060N;
            for (int i4 = 0; i4 < 4; i4++) {
                float f6 = fArr3[i4];
                fArr3[i4] = xf4.m30595z(o75Var2.f48061O[i4], f6, f4, f6);
            }
            float f7 = o75Var2.f48063Q;
            o75Var2.f48063Q = xf4.m30595z(o75Var2.f48064R, f7, f4, f7);
            f2 = f5;
        }
        float f8 = f2;
        ArrayList arrayList2 = this.f41400b;
        int size3 = arrayList2.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            o75 o75Var3 = (o75) obj2;
            float f9 = this.f41407r;
            float[] fArr4 = o75Var3.f48060N;
            float[] fArr5 = o75Var3.f48061O;
            int i6 = 0;
            while (i6 < i) {
                float f10 = fArr4[i6];
                fArr4[i6] = xf4.m30595z(fArr5[i6], f10, f9, f10);
                i6++;
                i = 4;
            }
            float f11 = o75Var3.f48063Q;
            o75Var3.f48063Q = xf4.m30595z(o75Var3.f48064R, f11, f9, f11);
            System.arraycopy(o75Var3.f48060N, 0, fArr5, 0, 4);
            o75Var3.f48064R = 0.0f;
            i = 4;
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i7 = 0; i7 < size; i7++) {
            o75 o75Var4 = (o75) arrayList.get(i7);
            System.arraycopy(m3132a.f36612b, i7 << 2, o75Var4.f48061O, 0, 4);
            o75Var4.f48064R = 1.0f;
            o75Var4.f48058L = fArr[i7];
            if (!o75Var4.f48059M || !z) {
                System.arraycopy(o75Var4.f48061O, 0, o75Var4.f48060N, 0, 4);
                o75Var4.f48063Q = z ? 0.0f : 1.0f;
                o75Var4.f48059M = true;
            }
        }
        for (int i8 : m3132a.f36613c) {
            arrayList3.add((o75) arrayList.get(i8));
        }
        arrayList.clear();
        arrayList.addAll(arrayList3);
        this.f41396I = null;
        boolean z5 = !z2 && Math.abs(m3132a.f36611a - this.f41406n) > f8;
        if (z5) {
            this.f41406n = m3132a.f36611a;
            ic8 ic8Var = this.f41398K.f56407a;
            if (ic8Var != null) {
                ic8Var.m11635e();
            }
        }
        m15339j();
        ValueAnimator valueAnimator = this.f41408s;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f41408s.cancel();
            this.f41408s = null;
        }
        this.f41411y = false;
        l75 l75Var = this.f41392E;
        AbstractC1097nl.m16800r(l75Var);
        if (z) {
            this.f41407r = 0.0f;
            if (!z5 || getWidth() <= 0 || getHeight() <= 0 || m15334e(getWidth(), getHeight())) {
                m15336g();
            } else {
                this.f41411y = true;
                AbstractC1097nl.m16744f3(l75Var, 500L);
            }
        } else {
            this.f41407r = 1.0f;
            m15330a();
        }
        m15333d();
    }

    /* renamed from: g */
    public final void m15336g() {
        this.f41411y = false;
        AbstractC1097nl.m16800r(this.f41392E);
        ValueAnimator valueAnimator = this.f41408s;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f41408s.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f41408s = ofFloat;
        ofFloat.setDuration(420L);
        this.f41408s.setInterpolator(d03.f10810h);
        this.f41408s.addUpdateListener(new z44(this, (byte) 16));
        this.f41408s.addListener(new cp4(this, (byte) 5));
        this.f41408s.start();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        int[] iArr = this.f41396I;
        if (iArr == null || iArr.length != i) {
            iArr = new int[i];
            ArrayList arrayList = this.f41401c;
            int size = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                int indexOfChild = indexOfChild((o75) obj);
                if (indexOfChild >= 0 && i3 < i) {
                    iArr[i3] = indexOfChild;
                    i3++;
                }
            }
            ArrayList arrayList2 = this.f41400b;
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                int indexOfChild2 = indexOfChild((o75) obj2);
                if (indexOfChild2 >= 0 && i3 < i) {
                    iArr[i3] = indexOfChild2;
                    i3++;
                }
            }
            ArrayList arrayList3 = this.f41399a;
            int size3 = arrayList3.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList3.get(i6);
                i6++;
                int indexOfChild3 = indexOfChild((o75) obj3);
                if (indexOfChild3 >= 0 && i3 < i) {
                    iArr[i3] = indexOfChild3;
                    i3++;
                }
            }
            for (int i7 = 0; i7 < i && i3 < i; i7++) {
                if (!(getChildAt(i7) instanceof o75)) {
                    iArr[i3] = i7;
                    i3++;
                }
            }
            if (i3 != i) {
                for (int i8 = 0; i8 < i; i8++) {
                    iArr[i8] = i8;
                }
            }
            this.f41396I = iArr;
        }
        return iArr[i2];
    }

    /* renamed from: h */
    public final void m15337h() {
        if (this.f41409w) {
            int i = 0;
            this.f41409w = false;
            AbstractC1097nl.m16800r(this.f41397J);
            this.f41404f.m16139b();
            this.f41411y = false;
            AbstractC1097nl.m16800r(this.f41392E);
            ValueAnimator valueAnimator = this.f41408s;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f41408s.cancel();
                this.f41408s = null;
            }
            ArrayList arrayList = this.f41399a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                o75 o75Var = (o75) obj;
                o75Var.m17274a();
                removeView(o75Var);
            }
            ArrayList arrayList2 = this.f41400b;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                o75 o75Var2 = (o75) obj2;
                o75Var2.m17274a();
                removeView(o75Var2);
            }
            ArrayList arrayList3 = this.f41401c;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                o75 o75Var3 = (o75) obj3;
                o75Var3.m17274a();
                removeView(o75Var3);
            }
            arrayList.clear();
            arrayList2.clear();
            arrayList3.clear();
            this.f41407r = 1.0f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030a A[EDGE_INSN: B:146:0x030a->B:147:0x030a BREAK  A[LOOP:7: B:130:0x02da->B:141:0x0305], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0388 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0217 A[EDGE_INSN: B:72:0x0217->B:73:0x0217 BREAK  A[LOOP:3: B:62:0x01dc->B:69:0x0214], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0269  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15338i(boolean z) {
        VoIPService voIPService;
        o75 o75Var;
        o75 o75Var2;
        VoIPService voIPService2;
        int i;
        long j;
        int size;
        boolean z2;
        int i2;
        int i3;
        long j2;
        long j3;
        int i4;
        zd6 zd6Var;
        long j4;
        int i5;
        int size2;
        int i6;
        int i7;
        boolean z3;
        long m28785C1;
        boolean z4;
        String str;
        TLRPC.Chat chat;
        ga2 ga2Var;
        long j5;
        float f;
        boolean z5;
        boolean z6;
        if (this.f41409w) {
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            fa2 fa2Var = sharedInstance2 != null ? sharedInstance2.groupCall : null;
            if (sharedInstance == null || fa2Var == null) {
                return;
            }
            long selfId = sharedInstance.getSelfId();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            TextView textView = this.f41402d;
            this.f41403e.setImageResource(sharedInstance.isMicMute() ? R.drawable.msg_voice_muted : R.drawable.msg_voice_unmuted);
            this.f41404f.m16140c();
            long m13027c = j61.m13027c();
            if (m13027c != this.f41395H) {
                this.f41395H = m13027c;
                ic8 ic8Var = this.f41398K.f56407a;
                if (ic8Var != null) {
                    ic8Var.m11635e();
                }
            }
            int callState = sharedInstance.getCallState();
            if (callState == 5) {
                textView.setText(s76.m24195M0(2131742780, null));
                textView.setVisibility(0);
            } else if (callState != 3) {
                textView.setText(s76.m24195M0(2131742946, null));
                textView.setVisibility(0);
            } else {
                textView.setVisibility(8);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList m21565a = p75.m21565a(selfId, fa2Var);
            int size3 = m21565a.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj = m21565a.get(i8);
                i8++;
                ga2 ga2Var2 = (ga2) obj;
                boolean z7 = ga2Var2.f21800b;
                TLRPC.GroupCallParticipant groupCallParticipant = ga2Var2.f21799a;
                linkedHashMap.put(z7 ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint, ga2Var2);
            }
            boolean isEmpty = linkedHashMap.isEmpty();
            boolean z8 = true;
            int size4 = this.f41399a.size() - 1;
            boolean z9 = false;
            while (size4 >= 0) {
                o75 o75Var3 = (o75) this.f41399a.get(size4);
                nic nicVar = o75Var3.f48071c;
                if (!isEmpty ? nicVar == null || linkedHashMap.containsKey(o75Var3.f48069a) : nicVar == null) {
                    z6 = z8;
                } else {
                    this.f41399a.remove(size4);
                    o75Var3.getClass();
                    VoIPService sharedInstance3 = VoIPService.getSharedInstance();
                    TLRPC.GroupCallParticipant groupCallParticipant2 = o75Var3.f48076n;
                    if (groupCallParticipant2 == null || sharedInstance3 == null) {
                        z6 = z8;
                    } else {
                        z6 = z8;
                        sharedInstance3.removeExtraRemoteSink(groupCallParticipant2, o75Var3.f48077r, o75Var3.f48067U);
                    }
                    o75Var3.f48076n = null;
                    this.f41400b.add(o75Var3);
                    z9 = z6;
                }
                size4--;
                z8 = z6;
            }
            boolean z10 = z8;
            for (int size5 = this.f41401c.size() - 1; size5 >= 0; size5--) {
                o75 o75Var4 = (o75) this.f41401c.get(size5);
                if (!linkedHashMap.containsKey(o75Var4.f48069a)) {
                    this.f41401c.remove(size5);
                    o75Var4.m17274a();
                    removeView(o75Var4);
                    this.f41396I = null;
                }
            }
            if (!isEmpty) {
                for (ga2 ga2Var3 : linkedHashMap.values()) {
                    boolean z11 = ga2Var3.f21800b;
                    TLRPC.GroupCallParticipant groupCallParticipant3 = ga2Var3.f21799a;
                    String str2 = z11 ? groupCallParticipant3.presentationEndpoint : groupCallParticipant3.videoEndpoint;
                    ArrayList arrayList = this.f41399a;
                    int size6 = arrayList.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size6) {
                            voIPService = sharedInstance;
                            o75Var = null;
                            break;
                        }
                        Object obj2 = arrayList.get(i9);
                        i9++;
                        o75Var = (o75) obj2;
                        voIPService = sharedInstance;
                        if (TextUtils.equals(o75Var.f48069a, str2)) {
                            break;
                        } else {
                            sharedInstance = voIPService;
                        }
                    }
                    if (o75Var == null) {
                        ArrayList arrayList2 = this.f41401c;
                        int size7 = arrayList2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size7) {
                                o75Var2 = null;
                                break;
                            }
                            Object obj3 = arrayList2.get(i10);
                            i10++;
                            o75Var2 = (o75) obj3;
                            if (TextUtils.equals(o75Var2.f48069a, str2)) {
                                break;
                            }
                        }
                        o75Var = o75Var2;
                    }
                    if (o75Var == null) {
                        o75 o75Var5 = new o75(this.f41398K, getContext(), str2, ga2Var3);
                        if (z) {
                            this.f41399a.add(o75Var5);
                            addView(o75Var5);
                            z9 = z10;
                        } else {
                            o75Var5.f48081y = elapsedRealtime;
                            o75Var5.setAlpha(0.0f);
                            this.f41401c.add(o75Var5);
                            addView(o75Var5);
                        }
                    } else {
                        o75Var.f48070b = ga2Var3;
                    }
                    sharedInstance = voIPService;
                }
            } else if (this.f41399a.isEmpty()) {
                o75 o75Var6 = new o75(this.f41398K, getContext(), "avatar", null);
                this.f41399a.add(o75Var6);
                addView(o75Var6);
                voIPService2 = sharedInstance;
                z9 = z10;
                i = 0;
                while (true) {
                    j = 2000;
                    if (i < this.f41401c.size()) {
                        break;
                    }
                    o75 o75Var7 = (o75) this.f41401c.get(i);
                    o75Var7.m17276c(false);
                    if (o75Var7.f48057K > 0.0f || elapsedRealtime - o75Var7.f48081y >= 2000) {
                        this.f41401c.remove(i);
                        this.f41399a.add(o75Var7);
                        this.f41396I = null;
                        i--;
                        z9 = z10;
                    }
                    i++;
                }
                if (!isEmpty) {
                    ArrayList arrayList3 = this.f41399a;
                    int size8 = arrayList3.size();
                    boolean z12 = false;
                    int i11 = 0;
                    while (i11 < size8) {
                        Object obj4 = arrayList3.get(i11);
                        i11++;
                        z12 |= !(((o75) obj4).f48071c == null ? z10 : false);
                    }
                    for (int size9 = this.f41399a.size() - 1; size9 >= 0 && z12; size9--) {
                        o75 o75Var8 = (o75) this.f41399a.get(size9);
                        if (o75Var8.f48071c == null) {
                            this.f41399a.remove(size9);
                            this.f41400b.add(o75Var8);
                            z9 = z10;
                        }
                    }
                }
                ArrayList arrayList4 = this.f41399a;
                size = arrayList4.size();
                z2 = false;
                boolean z13 = false;
                i2 = 0;
                while (i2 < size) {
                    Object obj5 = arrayList4.get(i2);
                    i2++;
                    o75 o75Var9 = (o75) obj5;
                    long j6 = j;
                    o75Var9.m17276c(z10);
                    boolean z14 = o75Var9.f48058L > 0.0f;
                    ArrayList arrayList5 = arrayList4;
                    float f2 = o75Var9.f48057K;
                    if (f2 > 0.0f) {
                        f = f2;
                        z5 = true;
                    } else {
                        f = f2;
                        z5 = false;
                    }
                    if (z14 != z5 || (z5 && Math.abs(Math.log(f / r10)) > 0.10000000149011612d)) {
                        z2 = true;
                    }
                    if (!z5 && o75Var9.f48071c != null && elapsedRealtime - o75Var9.f48051E < j6) {
                        z13 = true;
                    }
                    j = j6;
                    arrayList4 = arrayList5;
                    z10 = true;
                }
                if (z2 && !z13) {
                    z9 = true;
                }
                if (!z9 || z) {
                    i3 = 1;
                    m15335f(!z);
                } else {
                    i3 = 1;
                }
                j2 = 0;
                j3 = 0;
                long j7 = 0;
                i4 = 0;
                while (true) {
                    zd6Var = fa2Var.f17835P;
                    if (i4 < zd6Var.m32284m()) {
                        break;
                    }
                    TLRPC.GroupCallParticipant groupCallParticipant4 = (TLRPC.GroupCallParticipant) zd6Var.m32285n(i4);
                    long m32281j = zd6Var.m32281j(i4);
                    if (groupCallParticipant4 == null || m32281j == selfId) {
                        j5 = j2;
                    } else {
                        j5 = j2;
                        if (j3 == j2 || groupCallParticipant4.lastSpeakTime > j7) {
                            j7 = groupCallParticipant4.lastSpeakTime;
                            j3 = m32281j;
                        }
                    }
                    i4++;
                    j2 = j5;
                }
                j4 = j2;
                if (j3 == j4) {
                    this.f41394G = j3;
                } else if (!isEmpty && !this.f41399a.isEmpty()) {
                    i5 = 0;
                    if (((o75) this.f41399a.get(0)).f48070b != null) {
                        this.f41394G = w07.m28785C1(((o75) this.f41399a.get(0)).f48070b.f21799a.peer);
                    }
                    if (j3 == j4) {
                        long j8 = this.f41394G;
                        if (j8 != j4 && fa2Var.f17840d.m32277f(j8) != null) {
                            j3 = this.f41394G;
                        } else if (voIPService2.getChat() != null) {
                            j3 = -voIPService2.getChat().f50260id;
                        } else {
                            int i12 = i5;
                            while (true) {
                                if (i12 >= fa2Var.f17841e.size()) {
                                    break;
                                }
                                long m28785C12 = w07.m28785C1(((TLRPC.GroupCallParticipant) fa2Var.f17841e.get(i12)).peer);
                                if (m28785C12 != selfId) {
                                    selfId = m28785C12;
                                    break;
                                }
                                i12++;
                            }
                            j3 = selfId;
                        }
                    }
                    ArrayList arrayList6 = this.f41399a;
                    size2 = arrayList6.size();
                    i6 = i5;
                    while (i6 < size2) {
                        Object obj6 = arrayList6.get(i6);
                        i6++;
                        o75 o75Var10 = (o75) obj6;
                        if (o75Var10.f48076n == null) {
                            o75Var10.m17275b();
                        }
                        nic nicVar2 = o75Var10.f48071c;
                        int i13 = (nicVar2 == null || o75Var10.f48076n == null || !nicVar2.f45857d.f34353c.f30231P || elapsedRealtime - o75Var10.f48078s >= 1500) ? i5 : i3;
                        nic nicVar3 = o75Var10.f48071c;
                        if (nicVar3 != null && o75Var10.f48076n != null && !nicVar3.f45857d.f34353c.f30231P && (ga2Var = o75Var10.f48070b) != null) {
                            boolean z15 = ga2Var.f21800b;
                            TLRPC.GroupCallParticipant groupCallParticipant5 = ga2Var.f21799a;
                            TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo = z15 ? groupCallParticipant5.presentation : groupCallParticipant5.video;
                            if (tL_groupCallParticipantVideo != null && !tL_groupCallParticipantVideo.paused && elapsedRealtime - o75Var10.f48051E < 1200) {
                                i7 = i3;
                                z3 = (i13 == 0 || i7 != 0) ? i3 : i5;
                                if (o75Var10.f48052F != z3) {
                                    o75Var10.f48052F = z3;
                                    o75Var10.f48072d.setVisibility(z3 != 0 ? 8 : i5);
                                    if (cy0.f10488a && o75Var10.f48071c != null) {
                                        long elapsedRealtime2 = o75Var10.f48078s == j4 ? -1L : SystemClock.elapsedRealtime() - o75Var10.f48078s;
                                        StringBuilder sb = new StringBuilder("group call pip: ");
                                        sb.append(o75Var10.f48069a);
                                        sb.append(z3 != 0 ? " video" : " avatar");
                                        sb.append(", last frame ");
                                        sb.append(elapsedRealtime2);
                                        sb.append(" ms ago, subscribed ");
                                        sb.append(o75Var10.f48076n != null ? i3 : i5);
                                        sb.append(", rendered ");
                                        sb.append(o75Var10.f48071c.f45857d.f34353c.f30231P);
                                        f84.m7247b(sb.toString());
                                    }
                                    o75Var10.invalidate();
                                }
                                ga2 ga2Var4 = o75Var10.f48070b;
                                m28785C1 = ga2Var4 == null ? w07.m28785C1(ga2Var4.f21799a.peer) : j3;
                                if (m28785C1 != o75Var10.f48053G) {
                                    o75Var10.f48053G = m28785C1;
                                    d97 m5125s1 = d97.m5125s1(voIPService2.getAccount());
                                    if (ib3.m11588D(m28785C1)) {
                                        TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(m28785C1));
                                        str = r7c.m23393r(m5272X1);
                                        chat = m5272X1;
                                    } else {
                                        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-m28785C1));
                                        if (m5212M0 != null) {
                                            str = m5212M0.title;
                                            chat = m5212M0;
                                        } else {
                                            str = "";
                                            chat = m5212M0;
                                        }
                                    }
                                    o75Var10.f48072d.m13749a(chat);
                                    o75Var10.f48073e.setText(str);
                                }
                                TLRPC.GroupCallParticipant groupCallParticipant6 = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(m28785C1);
                                z4 = (groupCallParticipant6 != null || fa2Var.f17835P.m32278g(m28785C1, null) == null) ? i5 : i3;
                                k61 k61Var = o75Var10.f48072d;
                                float f3 = z4 == 0 ? groupCallParticipant6.amplitude : 0.0f;
                                k61Var.f35940w = z4;
                                k61Var.f35938r = Math.min(1.0f, Math.max(0.0f, (f3 * 15.0f) / 80.0f));
                                k61Var.invalidate();
                                if (o75Var10.f48054H == z4) {
                                    o75Var10.f48054H = z4;
                                    o75Var10.invalidate();
                                }
                            }
                        }
                        i7 = i5;
                        if (i13 == 0) {
                        }
                        if (o75Var10.f48052F != z3) {
                        }
                        ga2 ga2Var42 = o75Var10.f48070b;
                        if (ga2Var42 == null) {
                        }
                        if (m28785C1 != o75Var10.f48053G) {
                        }
                        TLRPC.GroupCallParticipant groupCallParticipant62 = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(m28785C1);
                        if (groupCallParticipant62 != null) {
                        }
                        k61 k61Var2 = o75Var10.f48072d;
                        if (z4 == 0) {
                        }
                        k61Var2.f35940w = z4;
                        k61Var2.f35938r = Math.min(1.0f, Math.max(0.0f, (f3 * 15.0f) / 80.0f));
                        k61Var2.invalidate();
                        if (o75Var10.f48054H == z4) {
                        }
                    }
                }
                i5 = 0;
                if (j3 == j4) {
                }
                ArrayList arrayList62 = this.f41399a;
                size2 = arrayList62.size();
                i6 = i5;
                while (i6 < size2) {
                }
            }
            voIPService2 = sharedInstance;
            i = 0;
            while (true) {
                j = 2000;
                if (i < this.f41401c.size()) {
                }
                i++;
            }
            if (!isEmpty) {
            }
            ArrayList arrayList42 = this.f41399a;
            size = arrayList42.size();
            z2 = false;
            boolean z132 = false;
            i2 = 0;
            while (i2 < size) {
            }
            if (z2) {
                z9 = true;
            }
            if (z9) {
            }
            i3 = 1;
            m15335f(!z);
            j2 = 0;
            j3 = 0;
            long j72 = 0;
            i4 = 0;
            while (true) {
                zd6Var = fa2Var.f17835P;
                if (i4 < zd6Var.m32284m()) {
                }
                i4++;
                j2 = j5;
            }
            j4 = j2;
            if (j3 == j4) {
            }
            i5 = 0;
            if (j3 == j4) {
            }
            ArrayList arrayList622 = this.f41399a;
            size2 = arrayList622.size();
            i6 = i5;
            while (i6 < size2) {
            }
        }
    }

    /* renamed from: j */
    public final void m15339j() {
        int width = getWidth();
        int height = getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        ArrayList arrayList = this.f41399a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o75 o75Var = (o75) obj;
            float[] fArr = o75Var.f48061O;
            int round = Math.round((fArr[2] - fArr[0]) * width);
            float[] fArr2 = o75Var.f48061O;
            int round2 = Math.round((fArr2[3] - fArr2[1]) * height);
            int max = Math.max(1, round);
            int max2 = Math.max(1, round2);
            float f = o75Var.f48057K;
            if (f > 0.0f) {
                float f2 = max;
                float f3 = max2;
                if (f2 / f3 > f) {
                    max2 = Math.round(f2 / f);
                } else {
                    max = Math.round(f3 * f);
                }
            }
            if (max != o75Var.f48065S || max2 != o75Var.f48066T) {
                o75Var.f48065S = max;
                o75Var.f48066T = max2;
                o75Var.requestLayout();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        int m16645M3 = AbstractC1097nl.m16645M(6.0f);
        ImageView imageView = this.f41403e;
        imageView.layout(m16645M, m16645M2, imageView.getMeasuredWidth() + m16645M3, imageView.getMeasuredHeight() + AbstractC1097nl.m16645M(6.0f));
        int i5 = i3 - i;
        TextView textView = this.f41402d;
        int measuredWidth = (i5 - textView.getMeasuredWidth()) / 2;
        textView.layout(measuredWidth, AbstractC1097nl.m16645M(8.0f), textView.getMeasuredWidth() + measuredWidth, textView.getMeasuredHeight() + AbstractC1097nl.m16645M(8.0f));
        this.f41404f.layout(0, 0, i5, i4 - i2);
        m15333d();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        this.f41403e.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
        this.f41402d.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC1097nl.m16645M(64.0f)), TLObject.FLAG_30), 0);
        this.f41404f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m15339j();
        if (this.f41411y && i > 0 && i2 > 0 && m15334e(i, i2)) {
            post(this.f41392E);
        } else {
            if (this.f41411y) {
                return;
            }
            post(new l75(this, (byte) 0));
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        this.f41396I = null;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f41396I = null;
    }
}
