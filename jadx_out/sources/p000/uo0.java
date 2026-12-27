package p000;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uo0 {

    /* renamed from: a */
    public final SensorManager f73807a;

    /* renamed from: b */
    public Sensor f73808b;

    /* renamed from: c */
    public long f73809c;

    /* renamed from: d */
    public Sensor f73810d;

    /* renamed from: e */
    public long f73811e;

    /* renamed from: f */
    public Sensor f73812f;

    /* renamed from: g */
    public Sensor f73813g;

    /* renamed from: h */
    public long f73814h;

    /* renamed from: i */
    public Sensor f73815i;

    /* renamed from: j */
    public long f73816j;

    /* renamed from: k */
    public ks0 f73817k;

    /* renamed from: l */
    public boolean f73818l;

    /* renamed from: m */
    public q00 f73819m;

    /* renamed from: o */
    public q00 f73821o;

    /* renamed from: q */
    public q00 f73823q;

    /* renamed from: s */
    public q00 f73825s;

    /* renamed from: n */
    public final ro0 f73820n = new ro0(this, (byte) 0);

    /* renamed from: p */
    public final ro0 f73822p = new ro0(this, (byte) 1);

    /* renamed from: r */
    public final so0 f73824r = new so0(this);

    /* renamed from: t */
    public final to0 f73826t = new to0(this);

    public uo0(Context context) {
        this.f73807a = (SensorManager) context.getSystemService("sensor");
    }

    /* renamed from: a */
    public static int m26941a(long j) {
        if (j >= 160) {
            return 3;
        }
        return j >= 60 ? 2 : 1;
    }

    /* renamed from: b */
    public final void m26942b() {
        if (this.f73818l) {
            return;
        }
        this.f73818l = true;
        SensorManager sensorManager = this.f73807a;
        if (sensorManager != null) {
            Sensor sensor = this.f73808b;
            if (sensor != null) {
                sensorManager.unregisterListener(this.f73820n, sensor);
            }
            q00 q00Var = this.f73819m;
            if (q00Var != null) {
                AbstractC1097nl.m16800r(q00Var);
                this.f73819m = null;
            }
            Sensor sensor2 = this.f73810d;
            if (sensor2 != null) {
                sensorManager.unregisterListener(this.f73822p, sensor2);
            }
            q00 q00Var2 = this.f73821o;
            if (q00Var2 != null) {
                AbstractC1097nl.m16800r(q00Var2);
                this.f73821o = null;
            }
            Sensor sensor3 = this.f73813g;
            so0 so0Var = this.f73824r;
            if (sensor3 != null) {
                sensorManager.unregisterListener(so0Var, sensor3);
            }
            Sensor sensor4 = this.f73812f;
            if (sensor4 != null) {
                sensorManager.unregisterListener(so0Var, sensor4);
            }
            q00 q00Var3 = this.f73823q;
            if (q00Var3 != null) {
                AbstractC1097nl.m16800r(q00Var3);
                this.f73823q = null;
            }
            Sensor sensor5 = this.f73815i;
            if (sensor5 != null) {
                sensorManager.unregisterListener(this.f73826t, sensor5);
            }
            q00 q00Var4 = this.f73825s;
            if (q00Var4 != null) {
                AbstractC1097nl.m16800r(q00Var4);
                this.f73825s = null;
            }
        }
    }

    /* renamed from: c */
    public final boolean m26943c(long j) {
        SensorManager sensorManager = this.f73807a;
        if (sensorManager == null) {
            return false;
        }
        if (this.f73808b == null) {
            Sensor defaultSensor = sensorManager.getDefaultSensor(1);
            this.f73808b = defaultSensor;
            if (defaultSensor == null) {
                return false;
            }
            this.f73809c = j;
            if (!this.f73818l) {
                sensorManager.registerListener(this.f73820n, defaultSensor, m26941a(j));
            }
        }
        return true;
    }

    /* renamed from: d */
    public final boolean m26944d(long j) {
        SensorManager sensorManager = this.f73807a;
        if (sensorManager == null) {
            return false;
        }
        if (this.f73810d == null) {
            Sensor defaultSensor = sensorManager.getDefaultSensor(4);
            this.f73810d = defaultSensor;
            if (defaultSensor == null) {
                return false;
            }
            this.f73811e = j;
            if (!this.f73818l) {
                sensorManager.registerListener(this.f73822p, defaultSensor, m26941a(j));
            }
        }
        return true;
    }

    /* renamed from: e */
    public final boolean m26945e(long j, boolean z) {
        Sensor sensor;
        SensorManager sensorManager = this.f73807a;
        if (sensorManager == null) {
            return false;
        }
        to0 to0Var = this.f73826t;
        so0 so0Var = this.f73824r;
        if (z) {
            if (this.f73815i != null) {
                q00 q00Var = this.f73825s;
                if (q00Var != null) {
                    AbstractC1097nl.m16800r(q00Var);
                    this.f73825s = null;
                }
                if (!this.f73818l && (sensor = this.f73815i) != null) {
                    sensorManager.unregisterListener(to0Var, sensor);
                }
                this.f73815i = null;
            }
            if (this.f73812f == null || this.f73813g == null) {
                this.f73813g = sensorManager.getDefaultSensor(1);
                Sensor defaultSensor = sensorManager.getDefaultSensor(2);
                this.f73812f = defaultSensor;
                Sensor sensor2 = this.f73813g;
                if (sensor2 == null || defaultSensor == null) {
                    return false;
                }
                this.f73814h = j;
                if (!this.f73818l) {
                    sensorManager.registerListener(so0Var, sensor2, m26941a(j));
                    sensorManager.registerListener(so0Var, this.f73812f, m26941a(j));
                    return true;
                }
            }
        } else {
            if (this.f73812f != null || this.f73813g != null) {
                q00 q00Var2 = this.f73823q;
                if (q00Var2 != null) {
                    AbstractC1097nl.m16800r(q00Var2);
                    this.f73823q = null;
                }
                if (!this.f73818l) {
                    Sensor sensor3 = this.f73813g;
                    if (sensor3 != null) {
                        sensorManager.unregisterListener(so0Var, sensor3);
                    }
                    Sensor sensor4 = this.f73812f;
                    if (sensor4 != null) {
                        sensorManager.unregisterListener(so0Var, sensor4);
                    }
                }
                this.f73813g = null;
                this.f73812f = null;
            }
            if (this.f73815i == null) {
                Sensor defaultSensor2 = sensorManager.getDefaultSensor(15);
                this.f73815i = defaultSensor2;
                if (defaultSensor2 == null) {
                    return false;
                }
                this.f73816j = j;
                if (!this.f73818l) {
                    sensorManager.registerListener(to0Var, defaultSensor2, m26941a(j));
                }
            }
        }
        return true;
    }

    /* renamed from: f */
    public final boolean m26946f() {
        SensorManager sensorManager = this.f73807a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.f73808b;
        if (sensor == null) {
            return true;
        }
        if (!this.f73818l) {
            sensorManager.unregisterListener(this.f73820n, sensor);
        }
        q00 q00Var = this.f73819m;
        if (q00Var != null) {
            AbstractC1097nl.m16800r(q00Var);
            this.f73819m = null;
        }
        this.f73808b = null;
        return true;
    }

    /* renamed from: g */
    public final boolean m26947g() {
        SensorManager sensorManager = this.f73807a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.f73810d;
        if (sensor == null) {
            return true;
        }
        if (!this.f73818l) {
            sensorManager.unregisterListener(this.f73822p, sensor);
        }
        q00 q00Var = this.f73821o;
        if (q00Var != null) {
            AbstractC1097nl.m16800r(q00Var);
            this.f73821o = null;
        }
        this.f73810d = null;
        return true;
    }

    /* renamed from: h */
    public final boolean m26948h() {
        SensorManager sensorManager = this.f73807a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.f73813g;
        if (sensor == null && this.f73812f == null && this.f73815i == null) {
            return true;
        }
        if (!this.f73818l) {
            so0 so0Var = this.f73824r;
            if (sensor != null) {
                sensorManager.unregisterListener(so0Var, sensor);
            }
            Sensor sensor2 = this.f73812f;
            if (sensor2 != null) {
                sensorManager.unregisterListener(so0Var, sensor2);
            }
            Sensor sensor3 = this.f73815i;
            if (sensor3 != null) {
                sensorManager.unregisterListener(this.f73826t, sensor3);
            }
        }
        q00 q00Var = this.f73823q;
        if (q00Var != null) {
            AbstractC1097nl.m16800r(q00Var);
            this.f73823q = null;
        }
        q00 q00Var2 = this.f73825s;
        if (q00Var2 != null) {
            AbstractC1097nl.m16800r(q00Var2);
            this.f73825s = null;
        }
        this.f73813g = null;
        this.f73812f = null;
        this.f73815i = null;
        return true;
    }
}
