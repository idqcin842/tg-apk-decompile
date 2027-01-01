package p000;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class op0 {

    /* renamed from: a */
    public final SensorManager f51427a;

    /* renamed from: b */
    public Sensor f51428b;

    /* renamed from: c */
    public long f51429c;

    /* renamed from: d */
    public Sensor f51430d;

    /* renamed from: e */
    public long f51431e;

    /* renamed from: f */
    public Sensor f51432f;

    /* renamed from: g */
    public Sensor f51433g;

    /* renamed from: h */
    public long f51434h;

    /* renamed from: i */
    public Sensor f51435i;

    /* renamed from: j */
    public long f51436j;

    /* renamed from: k */
    public at0 f51437k;

    /* renamed from: l */
    public boolean f51438l;

    /* renamed from: m */
    public RunnableC1074mz f51439m;

    /* renamed from: o */
    public RunnableC1074mz f51441o;

    /* renamed from: q */
    public RunnableC1074mz f51443q;

    /* renamed from: s */
    public mp0 f51445s;

    /* renamed from: n */
    public final kp0 f51440n = new kp0(this, (byte) 0);

    /* renamed from: p */
    public final kp0 f51442p = new kp0(this, (byte) 1);

    /* renamed from: r */
    public final lp0 f51444r = new lp0(this);

    /* renamed from: t */
    public final np0 f51446t = new np0(this);

    public op0(Context context) {
        this.f51427a = (SensorManager) context.getSystemService("sensor");
    }

    /* renamed from: a */
    public static int m18772a(long j) {
        if (j >= 160) {
            return 3;
        }
        return j >= 60 ? 2 : 1;
    }

    /* renamed from: b */
    public final void m18773b() {
        if (this.f51438l) {
            return;
        }
        this.f51438l = true;
        SensorManager sensorManager = this.f51427a;
        if (sensorManager != null) {
            Sensor sensor = this.f51428b;
            if (sensor != null) {
                sensorManager.unregisterListener(this.f51440n, sensor);
            }
            RunnableC1074mz runnableC1074mz = this.f51439m;
            if (runnableC1074mz != null) {
                AbstractC0361gm.m8955r(runnableC1074mz);
                this.f51439m = null;
            }
            Sensor sensor2 = this.f51430d;
            if (sensor2 != null) {
                sensorManager.unregisterListener(this.f51442p, sensor2);
            }
            RunnableC1074mz runnableC1074mz2 = this.f51441o;
            if (runnableC1074mz2 != null) {
                AbstractC0361gm.m8955r(runnableC1074mz2);
                this.f51441o = null;
            }
            Sensor sensor3 = this.f51433g;
            lp0 lp0Var = this.f51444r;
            if (sensor3 != null) {
                sensorManager.unregisterListener(lp0Var, sensor3);
            }
            Sensor sensor4 = this.f51432f;
            if (sensor4 != null) {
                sensorManager.unregisterListener(lp0Var, sensor4);
            }
            RunnableC1074mz runnableC1074mz3 = this.f51443q;
            if (runnableC1074mz3 != null) {
                AbstractC0361gm.m8955r(runnableC1074mz3);
                this.f51443q = null;
            }
            Sensor sensor5 = this.f51435i;
            if (sensor5 != null) {
                sensorManager.unregisterListener(this.f51446t, sensor5);
            }
            mp0 mp0Var = this.f51445s;
            if (mp0Var != null) {
                AbstractC0361gm.m8955r(mp0Var);
                this.f51445s = null;
            }
        }
    }

    /* renamed from: c */
    public final boolean m18774c(long j) {
        SensorManager sensorManager = this.f51427a;
        if (sensorManager == null) {
            return false;
        }
        if (this.f51428b == null) {
            Sensor defaultSensor = sensorManager.getDefaultSensor(1);
            this.f51428b = defaultSensor;
            if (defaultSensor == null) {
                return false;
            }
            this.f51429c = j;
            if (!this.f51438l) {
                sensorManager.registerListener(this.f51440n, defaultSensor, m18772a(j));
            }
        }
        return true;
    }

    /* renamed from: d */
    public final boolean m18775d(long j) {
        SensorManager sensorManager = this.f51427a;
        if (sensorManager == null) {
            return false;
        }
        if (this.f51430d == null) {
            Sensor defaultSensor = sensorManager.getDefaultSensor(4);
            this.f51430d = defaultSensor;
            if (defaultSensor == null) {
                return false;
            }
            this.f51431e = j;
            if (!this.f51438l) {
                sensorManager.registerListener(this.f51442p, defaultSensor, m18772a(j));
            }
        }
        return true;
    }

    /* renamed from: e */
    public final boolean m18776e(long j, boolean z) {
        Sensor sensor;
        SensorManager sensorManager = this.f51427a;
        if (sensorManager == null) {
            return false;
        }
        np0 np0Var = this.f51446t;
        lp0 lp0Var = this.f51444r;
        if (z) {
            if (this.f51435i != null) {
                mp0 mp0Var = this.f51445s;
                if (mp0Var != null) {
                    AbstractC0361gm.m8955r(mp0Var);
                    this.f51445s = null;
                }
                if (!this.f51438l && (sensor = this.f51435i) != null) {
                    sensorManager.unregisterListener(np0Var, sensor);
                }
                this.f51435i = null;
            }
            if (this.f51432f == null || this.f51433g == null) {
                this.f51433g = sensorManager.getDefaultSensor(1);
                Sensor defaultSensor = sensorManager.getDefaultSensor(2);
                this.f51432f = defaultSensor;
                Sensor sensor2 = this.f51433g;
                if (sensor2 == null || defaultSensor == null) {
                    return false;
                }
                this.f51434h = j;
                if (!this.f51438l) {
                    sensorManager.registerListener(lp0Var, sensor2, m18772a(j));
                    sensorManager.registerListener(lp0Var, this.f51432f, m18772a(j));
                    return true;
                }
            }
        } else {
            if (this.f51432f != null || this.f51433g != null) {
                RunnableC1074mz runnableC1074mz = this.f51443q;
                if (runnableC1074mz != null) {
                    AbstractC0361gm.m8955r(runnableC1074mz);
                    this.f51443q = null;
                }
                if (!this.f51438l) {
                    Sensor sensor3 = this.f51433g;
                    if (sensor3 != null) {
                        sensorManager.unregisterListener(lp0Var, sensor3);
                    }
                    Sensor sensor4 = this.f51432f;
                    if (sensor4 != null) {
                        sensorManager.unregisterListener(lp0Var, sensor4);
                    }
                }
                this.f51433g = null;
                this.f51432f = null;
            }
            if (this.f51435i == null) {
                Sensor defaultSensor2 = sensorManager.getDefaultSensor(15);
                this.f51435i = defaultSensor2;
                if (defaultSensor2 == null) {
                    return false;
                }
                this.f51436j = j;
                if (!this.f51438l) {
                    sensorManager.registerListener(np0Var, defaultSensor2, m18772a(j));
                }
            }
        }
        return true;
    }

    /* renamed from: f */
    public final boolean m18777f() {
        SensorManager sensorManager = this.f51427a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.f51428b;
        if (sensor == null) {
            return true;
        }
        if (!this.f51438l) {
            sensorManager.unregisterListener(this.f51440n, sensor);
        }
        RunnableC1074mz runnableC1074mz = this.f51439m;
        if (runnableC1074mz != null) {
            AbstractC0361gm.m8955r(runnableC1074mz);
            this.f51439m = null;
        }
        this.f51428b = null;
        return true;
    }

    /* renamed from: g */
    public final boolean m18778g() {
        SensorManager sensorManager = this.f51427a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.f51430d;
        if (sensor == null) {
            return true;
        }
        if (!this.f51438l) {
            sensorManager.unregisterListener(this.f51442p, sensor);
        }
        RunnableC1074mz runnableC1074mz = this.f51441o;
        if (runnableC1074mz != null) {
            AbstractC0361gm.m8955r(runnableC1074mz);
            this.f51441o = null;
        }
        this.f51430d = null;
        return true;
    }

    /* renamed from: h */
    public final boolean m18779h() {
        SensorManager sensorManager = this.f51427a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.f51433g;
        if (sensor == null && this.f51432f == null && this.f51435i == null) {
            return true;
        }
        if (!this.f51438l) {
            lp0 lp0Var = this.f51444r;
            if (sensor != null) {
                sensorManager.unregisterListener(lp0Var, sensor);
            }
            Sensor sensor2 = this.f51432f;
            if (sensor2 != null) {
                sensorManager.unregisterListener(lp0Var, sensor2);
            }
            Sensor sensor3 = this.f51435i;
            if (sensor3 != null) {
                sensorManager.unregisterListener(this.f51446t, sensor3);
            }
        }
        RunnableC1074mz runnableC1074mz = this.f51443q;
        if (runnableC1074mz != null) {
            AbstractC0361gm.m8955r(runnableC1074mz);
            this.f51443q = null;
        }
        mp0 mp0Var = this.f51445s;
        if (mp0Var != null) {
            AbstractC0361gm.m8955r(mp0Var);
            this.f51445s = null;
        }
        this.f51433g = null;
        this.f51432f = null;
        this.f51435i = null;
        return true;
    }
}
