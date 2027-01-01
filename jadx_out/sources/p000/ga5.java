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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ga5 extends ViewGroup {

    /* renamed from: H */
    public final fa5 f21622H;

    /* renamed from: I */
    public float f21623I;

    /* renamed from: J */
    public long f21624J;

    /* renamed from: K */
    public long f21625K;

    /* renamed from: L */
    public int[] f21626L;

    /* renamed from: M */
    public final co3 f21627M;

    /* renamed from: N */
    public final /* synthetic */ ft0 f21628N;

    /* renamed from: a */
    public final ArrayList f21629a;

    /* renamed from: b */
    public final ArrayList f21630b;

    /* renamed from: c */
    public final ArrayList f21631c;

    /* renamed from: d */
    public final TextView f21632d;

    /* renamed from: e */
    public final ImageView f21633e;

    /* renamed from: f */
    public final a71 f21634f;

    /* renamed from: h */
    public final int f21635h;

    /* renamed from: n */
    public float f21636n;

    /* renamed from: r */
    public float f21637r;

    /* renamed from: s */
    public ValueAnimator f21638s;

    /* renamed from: w */
    public boolean f21639w;

    /* renamed from: x */
    public long f21640x;

    /* renamed from: y */
    public boolean f21641y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga5(ft0 ft0Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f21628N = ft0Var;
        this.f21629a = new ArrayList();
        this.f21630b = new ArrayList();
        this.f21631c = new ArrayList();
        this.f21635h = AbstractC0361gm.m8796M(2.0f);
        this.f21637r = 1.0f;
        this.f21622H = new fa5(this, (byte) 1);
        this.f21627M = new co3(this, (byte) 17);
        setBackgroundColor(-16777216);
        setChildrenDrawingOrderEnabled(true);
        this.f21636n = ft0Var.f19225a;
        ImageView imageView = new ImageView(launchActivity);
        this.f21633e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(-1);
        imageView.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(28.0f), 1711276032));
        addView(imageView);
        TextView textView = new TextView(launchActivity);
        this.f21632d = textView;
        textView.setTextColor(-1275068417);
        textView.setTextSize(1, 11.0f);
        textView.setSingleLine();
        textView.setGravity(1);
        textView.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        textView.setVisibility(8);
        addView(textView);
        a71 a71Var = new a71(launchActivity);
        this.f21634f = a71Var;
        addView(a71Var);
    }

    /* renamed from: a */
    public final void m8136a() {
        ArrayList arrayList = this.f21630b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ia5 ia5Var = (ia5) obj;
            ia5Var.m11675a();
            removeView(ia5Var);
        }
        arrayList.clear();
        this.f21626L = null;
    }

    /* renamed from: b */
    public final boolean m8137b() {
        Activity m8851X = AbstractC0361gm.m8851X(getContext());
        return m8851X != null && AbstractC0361gm.m8788K1(m8851X) && SystemClock.elapsedRealtime() - this.f21640x > 1000;
    }

    /* renamed from: c */
    public final void m8138c(ia5 ia5Var, int i, int i2) {
        float[] fArr = ia5Var.f29731S;
        float f = this.f21637r;
        for (int i3 = 0; i3 < 4; i3++) {
            float f2 = ia5Var.f29729Q[i3];
            fArr[i3] = hb4.m10316A(ia5Var.f29730R[i3], f2, f, f2);
        }
        float f3 = this.f21635h / 2.0f;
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
        if (ia5Var.getMeasuredWidth() != max || ia5Var.getMeasuredHeight() != max2 || ia5Var.isLayoutRequested()) {
            ia5Var.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(max2, TLObject.FLAG_30));
        }
        ia5Var.layout(round, round2, max + round, max2 + round2);
        float f11 = this.f21637r;
        float f12 = ia5Var.f29732T;
        float f13 = ((ia5Var.f29733U - f12) * f11) + f12;
        ia5Var.setAlpha(f13);
        float f14 = (f13 * 0.2f) + 0.8f;
        ia5Var.setScaleX(f14);
        ia5Var.setScaleY(f14);
    }

    /* renamed from: d */
    public final void m8139d() {
        int width = getWidth();
        int height = getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        ArrayList arrayList = this.f21630b;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            m8138c((ia5) obj, width, height);
        }
        ArrayList arrayList2 = this.f21629a;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            m8138c((ia5) obj2, width, height);
        }
        invalidate();
    }

    /* renamed from: e */
    public final boolean m8140e(int i, int i2) {
        return Math.abs(Math.log((double) ((((float) i) / ((float) i2)) / this.f21636n))) < 0.06d;
    }

    /* renamed from: f */
    public final void m8141f(boolean z) {
        boolean z2;
        int i;
        ArrayList arrayList = this.f21629a;
        int size = arrayList.size();
        float[] fArr = new float[size];
        float[] fArr2 = new float[size];
        int[] iArr = new int[size];
        boolean z3 = false;
        for (int i2 = 0; i2 < size; i2++) {
            ia5 ia5Var = (ia5) arrayList.get(i2);
            float f = ia5Var.f29726N;
            fArr[i2] = f;
            ha2 ha2Var = ia5Var.f29738b;
            fArr2[i2] = (ha2Var == null || !ha2Var.f26325b) ? 1.0f : 2.0f;
            boolean z4 = ia5Var.f29728P;
            iArr[i2] = z4 ? i2 : -1;
            z3 |= z4 && ia5Var.f29727O <= 0.0f && f > 0.0f;
        }
        ze7 m6015a = efh.m6015a(fArr, fArr2, 0.45f, 2.35f, iArr, z3 ? 0.0f : this.f21636n);
        int width = getWidth();
        int height = getHeight();
        float f2 = 0.001f;
        if (Math.abs(m6015a.f93252a - this.f21636n) > 0.001f || width <= 0 || height <= 0 || m8140e(width, height) || !m8137b()) {
            z2 = false;
        } else {
            float f3 = width / height;
            m6015a = efh.m6015a(fArr, fArr2, f3, f3, iArr, 0.0f);
            z2 = true;
        }
        this.f21623I = m6015a.f93252a;
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("group call pip: mosaic ");
            sb.append(Arrays.toString(fArr));
            sb.append(z2 ? " in the window" : "");
            sb.append(" -> ");
            sb.append(m6015a);
            u94.m28727b(sb.toString());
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
            ia5 ia5Var2 = (ia5) obj;
            float f4 = this.f21637r;
            float f5 = f2;
            float[] fArr3 = ia5Var2.f29729Q;
            for (int i4 = 0; i4 < 4; i4++) {
                float f6 = fArr3[i4];
                fArr3[i4] = hb4.m10316A(ia5Var2.f29730R[i4], f6, f4, f6);
            }
            float f7 = ia5Var2.f29732T;
            ia5Var2.f29732T = hb4.m10316A(ia5Var2.f29733U, f7, f4, f7);
            f2 = f5;
        }
        float f8 = f2;
        ArrayList arrayList2 = this.f21630b;
        int size3 = arrayList2.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            ia5 ia5Var3 = (ia5) obj2;
            float f9 = this.f21637r;
            float[] fArr4 = ia5Var3.f29729Q;
            float[] fArr5 = ia5Var3.f29730R;
            int i6 = 0;
            while (i6 < i) {
                float f10 = fArr4[i6];
                fArr4[i6] = hb4.m10316A(fArr5[i6], f10, f9, f10);
                i6++;
                i = 4;
            }
            float f11 = ia5Var3.f29732T;
            ia5Var3.f29732T = hb4.m10316A(ia5Var3.f29733U, f11, f9, f11);
            System.arraycopy(ia5Var3.f29729Q, 0, fArr5, 0, 4);
            ia5Var3.f29733U = 0.0f;
            i = 4;
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i7 = 0; i7 < size; i7++) {
            ia5 ia5Var4 = (ia5) arrayList.get(i7);
            System.arraycopy(m6015a.f93253b, i7 << 2, ia5Var4.f29730R, 0, 4);
            ia5Var4.f29733U = 1.0f;
            ia5Var4.f29727O = fArr[i7];
            if (!ia5Var4.f29728P || !z) {
                System.arraycopy(ia5Var4.f29730R, 0, ia5Var4.f29729Q, 0, 4);
                ia5Var4.f29732T = z ? 0.0f : 1.0f;
                ia5Var4.f29728P = true;
            }
        }
        for (int i8 : m6015a.f93254c) {
            arrayList3.add((ia5) arrayList.get(i8));
        }
        arrayList.clear();
        arrayList.addAll(arrayList3);
        this.f21626L = null;
        boolean z5 = !z2 && Math.abs(m6015a.f93252a - this.f21636n) > f8;
        if (z5) {
            this.f21636n = m6015a.f93252a;
            zd8 zd8Var = (zd8) this.f21628N.f19226b;
            if (zd8Var != null) {
                zd8Var.m34045e();
            }
        }
        m8145j();
        ValueAnimator valueAnimator = this.f21638s;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f21638s.cancel();
            this.f21638s = null;
        }
        this.f21641y = false;
        fa5 fa5Var = this.f21622H;
        AbstractC0361gm.m8955r(fa5Var);
        if (z) {
            this.f21637r = 0.0f;
            if (!z5 || getWidth() <= 0 || getHeight() <= 0 || m8140e(getWidth(), getHeight())) {
                m8142g();
            } else {
                this.f21641y = true;
                AbstractC0361gm.m8914i3(fa5Var, 500L);
            }
        } else {
            this.f21637r = 1.0f;
            m8136a();
        }
        m8139d();
    }

    /* renamed from: g */
    public final void m8142g() {
        this.f21641y = false;
        AbstractC0361gm.m8955r(this.f21622H);
        ValueAnimator valueAnimator = this.f21638s;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f21638s.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f21638s = ofFloat;
        ofFloat.setDuration(420L);
        this.f21638s.setInterpolator(b03.f3708h);
        this.f21638s.addUpdateListener(new q64(this, (byte) 21));
        this.f21638s.addListener(new sb4(this, (byte) 12));
        this.f21638s.start();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        int[] iArr = this.f21626L;
        if (iArr == null || iArr.length != i) {
            iArr = new int[i];
            ArrayList arrayList = this.f21631c;
            int size = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                int indexOfChild = indexOfChild((ia5) obj);
                if (indexOfChild >= 0 && i3 < i) {
                    iArr[i3] = indexOfChild;
                    i3++;
                }
            }
            ArrayList arrayList2 = this.f21630b;
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                int indexOfChild2 = indexOfChild((ia5) obj2);
                if (indexOfChild2 >= 0 && i3 < i) {
                    iArr[i3] = indexOfChild2;
                    i3++;
                }
            }
            ArrayList arrayList3 = this.f21629a;
            int size3 = arrayList3.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList3.get(i6);
                i6++;
                int indexOfChild3 = indexOfChild((ia5) obj3);
                if (indexOfChild3 >= 0 && i3 < i) {
                    iArr[i3] = indexOfChild3;
                    i3++;
                }
            }
            for (int i7 = 0; i7 < i && i3 < i; i7++) {
                if (!(getChildAt(i7) instanceof ia5)) {
                    iArr[i3] = i7;
                    i3++;
                }
            }
            if (i3 != i) {
                for (int i8 = 0; i8 < i; i8++) {
                    iArr[i8] = i8;
                }
            }
            this.f21626L = iArr;
        }
        return iArr[i2];
    }

    /* renamed from: h */
    public final void m8143h() {
        if (this.f21639w) {
            int i = 0;
            this.f21639w = false;
            AbstractC0361gm.m8955r(this.f21627M);
            this.f21634f.m277b();
            this.f21641y = false;
            AbstractC0361gm.m8955r(this.f21622H);
            ValueAnimator valueAnimator = this.f21638s;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f21638s.cancel();
                this.f21638s = null;
            }
            ArrayList arrayList = this.f21629a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ia5 ia5Var = (ia5) obj;
                ia5Var.m11675a();
                removeView(ia5Var);
            }
            ArrayList arrayList2 = this.f21630b;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                ia5 ia5Var2 = (ia5) obj2;
                ia5Var2.m11675a();
                removeView(ia5Var2);
            }
            ArrayList arrayList3 = this.f21631c;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                ia5 ia5Var3 = (ia5) obj3;
                ia5Var3.m11675a();
                removeView(ia5Var3);
            }
            arrayList.clear();
            arrayList2.clear();
            arrayList3.clear();
            this.f21637r = 1.0f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030c A[EDGE_INSN: B:146:0x030c->B:147:0x030c BREAK  A[LOOP:7: B:130:0x02dc->B:141:0x0307], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x038a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0219 A[EDGE_INSN: B:72:0x0219->B:73:0x0219 BREAK  A[LOOP:3: B:62:0x01de->B:69:0x0216], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x026b  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8144i(boolean z) {
        VoIPService voIPService;
        ia5 ia5Var;
        ia5 ia5Var2;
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
        jg6 jg6Var;
        long j4;
        int i5;
        int size2;
        int i6;
        int i7;
        boolean z3;
        long m9636G1;
        boolean z4;
        String str;
        kjb kjbVar;
        ha2 ha2Var;
        long j5;
        float f;
        boolean z5;
        boolean z6;
        if (this.f21639w) {
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            ga2 ga2Var = sharedInstance2 != null ? sharedInstance2.groupCall : null;
            if (sharedInstance == null || ga2Var == null) {
                return;
            }
            long selfId = sharedInstance.getSelfId();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            TextView textView = this.f21632d;
            this.f21633e.setImageResource(sharedInstance.isMicMute() ? R.drawable.msg_voice_muted : R.drawable.msg_voice_unmuted);
            this.f21634f.m278c();
            long m26103c = rgg.m26103c();
            if (m26103c != this.f21625K) {
                this.f21625K = m26103c;
                zd8 zd8Var = (zd8) this.f21628N.f19226b;
                if (zd8Var != null) {
                    zd8Var.m34045e();
                }
            }
            int callState = sharedInstance.getCallState();
            if (callState == 5) {
                textView.setText(x96.m31732M0(2131742631, null));
                textView.setVisibility(0);
            } else if (callState != 3) {
                textView.setText(x96.m31732M0(2131742797, null));
                textView.setVisibility(0);
            } else {
                textView.setVisibility(8);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList m7428a = ft0.m7428a(selfId, ga2Var);
            int size3 = m7428a.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj = m7428a.get(i8);
                i8++;
                ha2 ha2Var2 = (ha2) obj;
                boolean z7 = ha2Var2.f26325b;
                upb upbVar = ha2Var2.f26324a;
                linkedHashMap.put(z7 ? upbVar.presentationEndpoint : upbVar.videoEndpoint, ha2Var2);
            }
            boolean isEmpty = linkedHashMap.isEmpty();
            boolean z8 = true;
            int size4 = this.f21629a.size() - 1;
            boolean z9 = false;
            while (size4 >= 0) {
                ia5 ia5Var3 = (ia5) this.f21629a.get(size4);
                u7f u7fVar = ia5Var3.f29740c;
                if (!isEmpty ? u7fVar == null || linkedHashMap.containsKey(ia5Var3.f29736a) : u7fVar == null) {
                    z6 = z8;
                } else {
                    this.f21629a.remove(size4);
                    ia5Var3.getClass();
                    VoIPService sharedInstance3 = VoIPService.getSharedInstance();
                    upb upbVar2 = ia5Var3.f29745n;
                    if (upbVar2 == null || sharedInstance3 == null) {
                        z6 = z8;
                    } else {
                        z6 = z8;
                        sharedInstance3.removeExtraRemoteSink(upbVar2, ia5Var3.f29746r, ia5Var3.f29737a0);
                    }
                    ia5Var3.f29745n = null;
                    this.f21630b.add(ia5Var3);
                    z9 = z6;
                }
                size4--;
                z8 = z6;
            }
            boolean z10 = z8;
            for (int size5 = this.f21631c.size() - 1; size5 >= 0; size5--) {
                ia5 ia5Var4 = (ia5) this.f21631c.get(size5);
                if (!linkedHashMap.containsKey(ia5Var4.f29736a)) {
                    this.f21631c.remove(size5);
                    ia5Var4.m11675a();
                    removeView(ia5Var4);
                    this.f21626L = null;
                }
            }
            if (!isEmpty) {
                for (ha2 ha2Var3 : linkedHashMap.values()) {
                    boolean z11 = ha2Var3.f26325b;
                    upb upbVar3 = ha2Var3.f26324a;
                    String str2 = z11 ? upbVar3.presentationEndpoint : upbVar3.videoEndpoint;
                    ArrayList arrayList = this.f21629a;
                    int size6 = arrayList.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size6) {
                            voIPService = sharedInstance;
                            ia5Var = null;
                            break;
                        }
                        Object obj2 = arrayList.get(i9);
                        i9++;
                        ia5Var = (ia5) obj2;
                        voIPService = sharedInstance;
                        if (TextUtils.equals(ia5Var.f29736a, str2)) {
                            break;
                        } else {
                            sharedInstance = voIPService;
                        }
                    }
                    if (ia5Var == null) {
                        ArrayList arrayList2 = this.f21631c;
                        int size7 = arrayList2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size7) {
                                ia5Var2 = null;
                                break;
                            }
                            Object obj3 = arrayList2.get(i10);
                            i10++;
                            ia5Var2 = (ia5) obj3;
                            if (TextUtils.equals(ia5Var2.f29736a, str2)) {
                                break;
                            }
                        }
                        ia5Var = ia5Var2;
                    }
                    if (ia5Var == null) {
                        ia5 ia5Var5 = new ia5(this.f21628N, getContext(), str2, ha2Var3);
                        if (z) {
                            this.f21629a.add(ia5Var5);
                            addView(ia5Var5);
                            z9 = z10;
                        } else {
                            ia5Var5.f29750y = elapsedRealtime;
                            ia5Var5.setAlpha(0.0f);
                            this.f21631c.add(ia5Var5);
                            addView(ia5Var5);
                        }
                    } else {
                        ia5Var.f29738b = ha2Var3;
                    }
                    sharedInstance = voIPService;
                }
            } else if (this.f21629a.isEmpty()) {
                ia5 ia5Var6 = new ia5(this.f21628N, getContext(), "avatar", null);
                this.f21629a.add(ia5Var6);
                addView(ia5Var6);
                voIPService2 = sharedInstance;
                z9 = z10;
                i = 0;
                while (true) {
                    j = 2000;
                    if (i < this.f21631c.size()) {
                        break;
                    }
                    ia5 ia5Var7 = (ia5) this.f21631c.get(i);
                    ia5Var7.m11677c(false);
                    if (ia5Var7.f29726N > 0.0f || elapsedRealtime - ia5Var7.f29750y >= 2000) {
                        this.f21631c.remove(i);
                        this.f21629a.add(ia5Var7);
                        this.f21626L = null;
                        i--;
                        z9 = z10;
                    }
                    i++;
                }
                if (!isEmpty) {
                    ArrayList arrayList3 = this.f21629a;
                    int size8 = arrayList3.size();
                    boolean z12 = false;
                    int i11 = 0;
                    while (i11 < size8) {
                        Object obj4 = arrayList3.get(i11);
                        i11++;
                        z12 |= !(((ia5) obj4).f29740c == null ? z10 : false);
                    }
                    for (int size9 = this.f21629a.size() - 1; size9 >= 0 && z12; size9--) {
                        ia5 ia5Var8 = (ia5) this.f21629a.get(size9);
                        if (ia5Var8.f29740c == null) {
                            this.f21629a.remove(size9);
                            this.f21630b.add(ia5Var8);
                            z9 = z10;
                        }
                    }
                }
                ArrayList arrayList4 = this.f21629a;
                size = arrayList4.size();
                z2 = false;
                boolean z13 = false;
                i2 = 0;
                while (i2 < size) {
                    Object obj5 = arrayList4.get(i2);
                    i2++;
                    ia5 ia5Var9 = (ia5) obj5;
                    long j6 = j;
                    ia5Var9.m11677c(z10);
                    boolean z14 = ia5Var9.f29727O > 0.0f;
                    ArrayList arrayList5 = arrayList4;
                    float f2 = ia5Var9.f29726N;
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
                    if (!z5 && ia5Var9.f29740c != null && elapsedRealtime - ia5Var9.f29720H < j6) {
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
                    m8141f(!z);
                } else {
                    i3 = 1;
                }
                j2 = 0;
                j3 = 0;
                long j7 = 0;
                i4 = 0;
                while (true) {
                    jg6Var = ga2Var.f21590P;
                    if (i4 < jg6Var.m13141m()) {
                        break;
                    }
                    upb upbVar4 = (upb) jg6Var.m13142n(i4);
                    long m13138j = jg6Var.m13138j(i4);
                    if (upbVar4 == null || m13138j == selfId) {
                        j5 = j2;
                    } else {
                        j5 = j2;
                        if (j3 == j2 || upbVar4.lastSpeakTime > j7) {
                            j7 = upbVar4.lastSpeakTime;
                            j3 = m13138j;
                        }
                    }
                    i4++;
                    j2 = j5;
                }
                j4 = j2;
                if (j3 == j4) {
                    this.f21624J = j3;
                } else if (!isEmpty && !this.f21629a.isEmpty()) {
                    i5 = 0;
                    if (((ia5) this.f21629a.get(0)).f29738b != null) {
                        this.f21624J = h27.m9636G1(((ia5) this.f21629a.get(0)).f29738b.f26324a.peer);
                    }
                    if (j3 == j4) {
                        long j8 = this.f21624J;
                        if (j8 != j4 && ga2Var.f21595d.m13134f(j8) != null) {
                            j3 = this.f21624J;
                        } else if (voIPService2.getChat() != null) {
                            j3 = -voIPService2.getChat().f37727id;
                        } else {
                            int i12 = i5;
                            while (true) {
                                if (i12 >= ga2Var.f21596e.size()) {
                                    break;
                                }
                                long m9636G12 = h27.m9636G1(((upb) ga2Var.f21596e.get(i12)).peer);
                                if (m9636G12 != selfId) {
                                    selfId = m9636G12;
                                    break;
                                }
                                i12++;
                            }
                            j3 = selfId;
                        }
                    }
                    ArrayList arrayList6 = this.f21629a;
                    size2 = arrayList6.size();
                    i6 = i5;
                    while (i6 < size2) {
                        Object obj6 = arrayList6.get(i6);
                        i6++;
                        ia5 ia5Var10 = (ia5) obj6;
                        if (ia5Var10.f29745n == null) {
                            ia5Var10.m11676b();
                        }
                        u7f u7fVar2 = ia5Var10.f29740c;
                        int i13 = (u7fVar2 == null || ia5Var10.f29745n == null || !u7fVar2.f74720d.f92561c.f88609S || elapsedRealtime - ia5Var10.f29747s >= 1500) ? i5 : i3;
                        u7f u7fVar3 = ia5Var10.f29740c;
                        if (u7fVar3 != null && ia5Var10.f29745n != null && !u7fVar3.f74720d.f92561c.f88609S && (ha2Var = ia5Var10.f29738b) != null) {
                            boolean z15 = ha2Var.f26325b;
                            upb upbVar5 = ha2Var.f26324a;
                            vpb vpbVar = z15 ? upbVar5.presentation : upbVar5.video;
                            if (vpbVar != null && !vpbVar.paused && elapsedRealtime - ia5Var10.f29720H < 1200) {
                                i7 = i3;
                                z3 = (i13 == 0 || i7 != 0) ? i3 : i5;
                                if (ia5Var10.f29721I != z3) {
                                    ia5Var10.f29721I = z3;
                                    ia5Var10.f29741d.setVisibility(z3 != 0 ? 8 : i5);
                                    if (uy0.f76835a && ia5Var10.f29740c != null) {
                                        long elapsedRealtime2 = ia5Var10.f29747s == j4 ? -1L : SystemClock.elapsedRealtime() - ia5Var10.f29747s;
                                        StringBuilder sb = new StringBuilder("group call pip: ");
                                        sb.append(ia5Var10.f29736a);
                                        sb.append(z3 != 0 ? " video" : " avatar");
                                        sb.append(", last frame ");
                                        sb.append(elapsedRealtime2);
                                        sb.append(" ms ago, subscribed ");
                                        sb.append(ia5Var10.f29745n != null ? i3 : i5);
                                        sb.append(", rendered ");
                                        sb.append(ia5Var10.f29740c.f74720d.f92561c.f88609S);
                                        u94.m28727b(sb.toString());
                                    }
                                    ia5Var10.invalidate();
                                }
                                ha2 ha2Var4 = ia5Var10.f29738b;
                                m9636G1 = ha2Var4 == null ? h27.m9636G1(ha2Var4.f26324a.peer) : j3;
                                if (m9636G1 != ia5Var10.f29722J) {
                                    ia5Var10.f29722J = m9636G1;
                                    ra7 m25539w1 = ra7.m25539w1(voIPService2.getAccount());
                                    if (uc3.m28828D(m9636G1)) {
                                        ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(m9636G1));
                                        str = eve.m6527r(m25713b2);
                                        kjbVar = m25713b2;
                                    } else {
                                        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-m9636G1));
                                        if (m25636O0 != null) {
                                            str = m25636O0.title;
                                            kjbVar = m25636O0;
                                        } else {
                                            str = "";
                                            kjbVar = m25636O0;
                                        }
                                    }
                                    ia5Var10.f29741d.m31620a(kjbVar);
                                    ia5Var10.f29742e.setText(str);
                                }
                                upb upbVar6 = (upb) ga2Var.f21595d.m13134f(m9636G1);
                                z4 = (upbVar6 != null || ga2Var.f21590P.m13135g(m9636G1, null) == null) ? i5 : i3;
                                x61 x61Var = ia5Var10.f29741d;
                                float f3 = z4 == 0 ? upbVar6.amplitude : 0.0f;
                                x61Var.f84975w = z4;
                                x61Var.f84973r = Math.min(1.0f, Math.max(0.0f, (f3 * 15.0f) / 80.0f));
                                x61Var.invalidate();
                                if (ia5Var10.f29723K == z4) {
                                    ia5Var10.f29723K = z4;
                                    ia5Var10.invalidate();
                                }
                            }
                        }
                        i7 = i5;
                        if (i13 == 0) {
                        }
                        if (ia5Var10.f29721I != z3) {
                        }
                        ha2 ha2Var42 = ia5Var10.f29738b;
                        if (ha2Var42 == null) {
                        }
                        if (m9636G1 != ia5Var10.f29722J) {
                        }
                        upb upbVar62 = (upb) ga2Var.f21595d.m13134f(m9636G1);
                        if (upbVar62 != null) {
                        }
                        x61 x61Var2 = ia5Var10.f29741d;
                        if (z4 == 0) {
                        }
                        x61Var2.f84975w = z4;
                        x61Var2.f84973r = Math.min(1.0f, Math.max(0.0f, (f3 * 15.0f) / 80.0f));
                        x61Var2.invalidate();
                        if (ia5Var10.f29723K == z4) {
                        }
                    }
                }
                i5 = 0;
                if (j3 == j4) {
                }
                ArrayList arrayList62 = this.f21629a;
                size2 = arrayList62.size();
                i6 = i5;
                while (i6 < size2) {
                }
            }
            voIPService2 = sharedInstance;
            i = 0;
            while (true) {
                j = 2000;
                if (i < this.f21631c.size()) {
                }
                i++;
            }
            if (!isEmpty) {
            }
            ArrayList arrayList42 = this.f21629a;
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
            m8141f(!z);
            j2 = 0;
            j3 = 0;
            long j72 = 0;
            i4 = 0;
            while (true) {
                jg6Var = ga2Var.f21590P;
                if (i4 < jg6Var.m13141m()) {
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
            ArrayList arrayList622 = this.f21629a;
            size2 = arrayList622.size();
            i6 = i5;
            while (i6 < size2) {
            }
        }
    }

    /* renamed from: j */
    public final void m8145j() {
        int width = getWidth();
        int height = getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        ArrayList arrayList = this.f21629a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ia5 ia5Var = (ia5) obj;
            float[] fArr = ia5Var.f29730R;
            int round = Math.round((fArr[2] - fArr[0]) * width);
            float[] fArr2 = ia5Var.f29730R;
            int round2 = Math.round((fArr2[3] - fArr2[1]) * height);
            int max = Math.max(1, round);
            int max2 = Math.max(1, round2);
            float f = ia5Var.f29726N;
            if (f > 0.0f) {
                float f2 = max;
                float f3 = max2;
                if (f2 / f3 > f) {
                    max2 = Math.round(f2 / f);
                } else {
                    max = Math.round(f3 * f);
                }
            }
            if (max != ia5Var.f29734V || max2 != ia5Var.f29735W) {
                ia5Var.f29734V = max;
                ia5Var.f29735W = max2;
                ia5Var.requestLayout();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        int m8796M3 = AbstractC0361gm.m8796M(6.0f);
        ImageView imageView = this.f21633e;
        imageView.layout(m8796M, m8796M2, imageView.getMeasuredWidth() + m8796M3, imageView.getMeasuredHeight() + AbstractC0361gm.m8796M(6.0f));
        int i5 = i3 - i;
        TextView textView = this.f21632d;
        int measuredWidth = (i5 - textView.getMeasuredWidth()) / 2;
        textView.layout(measuredWidth, AbstractC0361gm.m8796M(8.0f), textView.getMeasuredWidth() + measuredWidth, textView.getMeasuredHeight() + AbstractC0361gm.m8796M(8.0f));
        this.f21634f.layout(0, 0, i5, i4 - i2);
        m8139d();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        this.f21633e.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
        this.f21632d.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC0361gm.m8796M(64.0f)), TLObject.FLAG_30), 0);
        this.f21634f.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m8145j();
        if (this.f21641y && i > 0 && i2 > 0 && m8140e(i, i2)) {
            post(this.f21622H);
        } else {
            if (this.f21641y) {
                return;
            }
            post(new fa5(this, (byte) 0));
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        this.f21626L = null;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f21626L = null;
    }
}
